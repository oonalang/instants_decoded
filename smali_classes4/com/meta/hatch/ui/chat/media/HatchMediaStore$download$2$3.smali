.class public final Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.media.HatchMediaStore$download$2$3"
    f = "HatchMediaStore.kt"
    l = {
        0x176
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final synthetic A05:Ljava/io/File;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A05:Ljava/io/File;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A06:Ljava/io/File;

    iput-wide p8, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A03:J

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A07:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A0B:Z

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A09:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 12

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A05:Ljava/io/File;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A06:Ljava/io/File;

    iget-wide v8, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A03:J

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A07:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A0B:Z

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A09:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A0A:Z

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;

    move-object v7, p1

    invoke-direct/range {v0 .. v11}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;JZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A00:I

    const-wide/16 v15, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    goto/16 :goto_6

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    iget-wide v2, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A03:J

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A06:Ljava/io/File;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_f

    iget-wide v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v10, v0, v2

    if-nez v10, :cond_f

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v7

    return-object v9

    :cond_1
    monitor-exit v7

    const-string v2, "download"

    const-string v1, ".part"

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A05:Ljava/io/File;

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A07:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A0B:Z

    iget-object v11, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A08:Ljava/lang/String;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A09:Ljava/lang/String;

    iget-boolean v7, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A0A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v8, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    new-array v10, v4, [C

    const/4 v1, 0x0

    const/16 v0, 0x2f

    aput-char v0, v10, v1

    invoke-static {v11, v10, v1}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v11

    const-string v10, "/"

    const/16 v1, 0x4b

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v10, v11, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0Ehr;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Ehr;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/0Bv1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0M1A;->A00:LX/0M1A;

    invoke-virtual {v0, v9}, LX/0M1A;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    const/16 v31, 0x0

    invoke-static {v9}, LX/0M1A;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_4
    const/4 v12, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    if-eqz v12, :cond_d

    :try_start_4
    invoke-virtual {v12}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v9, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v10, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    :goto_3
    const-wide/32 v29, 0x2bf20

    if-eqz v7, :cond_7

    const-wide/16 v25, 0x0

    :goto_4
    const-wide/32 v27, 0x10000000

    if-eqz v7, :cond_8

    const-wide/16 v29, 0x7530

    goto :goto_5

    :cond_7
    const-wide/32 v25, 0x2bf20

    goto :goto_4

    :cond_8
    :goto_5
    const/16 v24, 0xe1a

    const/16 v18, 0x0

    new-instance v7, LX/0Es1;

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v18

    move/from16 v32, v31

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v32}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A01:Ljava/lang/Object;

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A02:Ljava/lang/Object;

    iput v4, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A00:I

    invoke-virtual {v8, v7, v3, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K(LX/0Es1;Ljava/io/OutputStream;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :goto_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0FDl;

    invoke-virtual {v1}, LX/0FDl;->A04()V

    if-eqz v3, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :cond_a
    iget v1, v1, LX/0FDl;->A00:I

    const/16 v0, 0xca

    if-eq v1, v0, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v15

    if-eqz v0, :cond_e

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    iget-wide v6, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A03:J

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A06:Ljava/io/File;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;->A05:Ljava/io/File;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_c

    iget-wide v3, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_c

    invoke-virtual {v2, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v9}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v9

    :cond_b
    :try_start_8
    const/16 v0, 0x21c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_c
    const-string v0, "Media store was cleared"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v8

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_d
    :try_start_a
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    invoke-static {v3, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    const-string v0, "Media not ready"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :cond_f
    :try_start_d
    const-string v0, "Media store was cleared"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v7

    throw v0
.end method
