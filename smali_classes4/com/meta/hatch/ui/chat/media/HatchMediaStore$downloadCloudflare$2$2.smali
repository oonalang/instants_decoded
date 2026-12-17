.class public final Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.media.HatchMediaStore$downloadCloudflare$2$2"
    f = "HatchMediaStore.kt"
    l = {
        0x13b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0DDy;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final synthetic A04:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0DDy;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/07nn;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A04:Ljava/io/File;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A03:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A02:LX/0DDy;

    iput-wide p5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A04:Ljava/io/File;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A03:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A02:LX/0DDy;

    iget-wide v5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A01:J

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;-><init>(LX/0DDy;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, [B

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A03:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-wide v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A01:J

    invoke-static {v7, v3, v4}, LX/0052;->A0k(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    const-string v2, "image"

    const-string v1, ".part"

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A04:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A03:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-wide v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A01:J

    invoke-static {v10, v3, v4}, LX/0052;->A0k(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A04:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    return-object v5

    :cond_2
    sget-object v0, Lcom/meta/hatch/network/CloudflareImageFetcher;->A02:LX/07jk;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    new-instance v0, LX/07AU;

    invoke-direct {v0, v10, v3, v4}, LX/07AU;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    new-instance v1, Lcom/meta/hatch/network/CloudflareImageFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/0Ndu;

    iput-object v0, v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A02:LX/0DDy;

    iput v6, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$downloadCloudflare$2$2;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01(LX/0DDy;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :goto_0
    :try_start_0
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v7, v3, v4}, LX/0052;->A0k(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v5

    :cond_3
    :try_start_5
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "Unable to cache image"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    monitor-exit v1

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
