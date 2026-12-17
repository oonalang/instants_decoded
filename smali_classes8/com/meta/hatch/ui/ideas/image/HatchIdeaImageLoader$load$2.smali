.class public final Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader$load$2"
    f = "HatchIdeaImageLoader.kt"
    l = {
        0x16e,
        0x7d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public final synthetic A0A:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0B:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0A:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-boolean p4, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0B:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0A:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-boolean v1, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0C:Z

    new-instance v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;

    invoke-direct {v0, v2, v3, p2, v1}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;-><init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v1, p0

    iget v2, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A00:I

    const/4 v12, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_0

    iget-object v9, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A05:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v4, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Cly;

    iget-object v5, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A02:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_0
    iget-boolean v3, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A09:Z

    iget-object v10, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A05:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v13, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v4, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Cly;

    iget-object v5, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A02:Ljava/lang/Object;

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0B:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v2, "http"

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "https"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v3

    const/16 v2, 0x50

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, ":80"

    invoke-static {v0, v2}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    const-string v5, "file"

    const-string v4, "content"

    const/16 v2, 0x2a

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "asset"

    invoke-static {v5, v4, v3, v2}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01F1;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v2, "https"

    if-nez v3, :cond_6

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1e

    invoke-static {v1}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v8, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0A:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :goto_2
    :try_start_2
    iget-boolean v2, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v2, :cond_1c

    iget-object v2, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v2

    new-instance v4, LX/0Cly;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Cly;->A01:LX/04us;

    iput v13, v4, LX/0Cly;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v4, LX/0Cly;

    iget v2, v4, LX/0Cly;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/0Cly;->A00:I

    iget-object v2, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05C4;

    if-eqz v2, :cond_8

    iget-wide v2, v2, LX/05C4;->A00:J

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :goto_3
    monitor-exit v7

    move-object v13, v2

    :try_start_4
    iget-object v7, v4, LX/0Cly;->A01:LX/04us;

    iget-boolean v3, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0C:Z

    iput-object v0, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A01:Ljava/lang/Object;

    iput-object v5, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A02:Ljava/lang/Object;

    iput-object v4, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A03:Ljava/lang/Object;

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A04:Ljava/lang/Object;

    iput-object v7, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A05:Ljava/lang/Object;

    iput-object v8, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A06:Ljava/lang/Object;

    iput-object v10, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A07:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A09:Z

    iput v9, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A00:I

    invoke-interface {v7, v6, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_9

    return-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_9
    :goto_4
    :try_start_5
    iget-object v9, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v15, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05C4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    monitor-exit v9

    if-eqz v14, :cond_b

    if-eqz v3, :cond_a

    iget-wide v2, v14, LX/05C4;->A00:J

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v13, v2, v16

    if-eqz v13, :cond_b

    :cond_a
    iget-object v0, v14, LX/05C4;->A01:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    goto/16 :goto_c

    :cond_b
    if-eqz v14, :cond_c

    monitor-enter v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-interface {v15, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_5
    monitor-exit v9

    invoke-static {}, LX/01rt;->A01()LX/01rt;

    move-result-object v2

    invoke-virtual {v2}, LX/01rt;->A05()LX/01to;

    move-result-object v13

    iget-object v3, v14, LX/05C4;->A01:Ljava/io/File;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, LX/01to;->A03(Landroid/net/Uri;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_c
    monitor-enter v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-boolean v2, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v2, :cond_1a

    iget-object v13, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_d
    :try_start_b
    monitor-exit v9

    const-string v3, "image"

    const-string v2, ".part"

    invoke-static {v3, v2, v13}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v6, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A01:Ljava/lang/Object;

    iput-object v5, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A02:Ljava/lang/Object;

    iput-object v4, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A03:Ljava/lang/Object;

    iput-object v6, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A04:Ljava/lang/Object;

    iput-object v7, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A05:Ljava/lang/Object;

    iput-object v8, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A06:Ljava/lang/Object;

    iput-object v10, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A07:Ljava/lang/Object;

    iput-object v9, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A08:Ljava/lang/Object;

    iput v12, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A00:I

    invoke-static {v0, v8, v9, v1}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    return-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_6
    :try_start_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v0, LX/0ltI;->A00:LX/01um;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0ltI;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v11, "svg"

    :goto_7
    iget-object v3, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v13, 0x3c

    invoke-static {v0, v13}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v11, v2}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v12

    iget-object v11, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v11

    goto :goto_8

    :cond_f
    const-string v11, "image"

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_8
    :try_start_e
    iget-boolean v0, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_19

    invoke-virtual {v9, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v15, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    iget-wide v2, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00:J

    const-wide/16 v16, 0x1

    add-long v2, v2, v16

    iput-wide v2, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00:J

    new-instance v0, LX/05C4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/05C4;->A01:Ljava/io/File;

    iput-wide v2, v0, LX/05C4;->A00:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    invoke-interface {v15, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_10

    new-array v3, v14, [Ljava/io/File;

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    array-length v0, v3

    move/from16 v16, v0

    const/4 v10, 0x0

    :goto_9
    move/from16 v0, v16

    if-ge v10, v0, :cond_12

    aget-object v14, v3, v10

    invoke-static {v14, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    const-string v0, ".part"

    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_12
    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v14, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v14, v2

    goto :goto_a

    :cond_13
    add-long v17, v17, v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    const-wide/32 v14, 0x10000000

    cmp-long v0, v17, v14

    if-gtz v0, :cond_15

    const/16 v0, 0x200

    if-le v3, v0, :cond_16

    :cond_15
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v0, LX/0kym;

    invoke-direct {v0, v10, v13}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/01rt;->A01()LX/01rt;

    move-result-object v0

    invoke-virtual {v0}, LX/01rt;->A05()LX/01to;

    move-result-object v2

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01to;->A03(Landroid/net/Uri;)V

    sub-long v17, v17, v14

    add-int/lit8 v3, v3, -0x1

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_16
    :try_start_10
    monitor-exit v11

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_c
    :try_start_12
    invoke-interface {v7, v6}, LX/04us;->Get(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0A:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v1, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0B:Ljava/lang/String;

    monitor-enter v7

    :try_start_13
    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget v0, v4, LX/0Cly;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0Cly;->A00:I

    if-nez v0, :cond_17

    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_17
    monitor-exit v7

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v3

    :cond_18
    :try_start_14
    const-string v0, "Unable to cache idea image"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_15
    monitor-exit v11

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    :goto_d
    :try_start_16
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_e

    :cond_1a
    :try_start_17
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_18
    monitor-exit v9

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    :goto_e
    :try_start_19
    invoke-interface {v7, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v3

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0A:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v1, v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->A0B:Ljava/lang/String;

    monitor-enter v7

    :try_start_1a
    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget v0, v4, LX/0Cly;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0Cly;->A00:I

    if-nez v0, :cond_1b

    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :cond_1b
    monitor-exit v7

    throw v3

    :cond_1c
    :try_start_1b
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1d
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_1e
    const-string v0, "Unsupported idea image URI"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_1f
    const-string v0, "Invalid idea image URI"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3
.end method
