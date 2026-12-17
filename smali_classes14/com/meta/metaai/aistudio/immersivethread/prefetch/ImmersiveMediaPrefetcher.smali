.class public final Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/0TJr;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0T2M;->A01:LX/0IN8;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0T2M;->A00:LX/0IN8;

    :goto_0
    invoke-static {p0}, LX/02hd;->A00(Landroid/content/Context;)LX/02he;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_2
    sget-object v0, LX/0FWk;->A00:Landroid/util/LruCache;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ""

    invoke-static {v2, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/0doy;

    invoke-direct {v1}, LX/0doy;-><init>()V

    sget-object v0, LX/0che;->A02:LX/0che;

    invoke-virtual {v0, p0}, LX/0che;->A00(Landroid/content/Context;)LX/0HJ8;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0doy;->A04(LX/0HZI;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0doy;->A00()LX/0TJr;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    const/16 v14, 0x9

    move-object/from16 v13, p4

    instance-of v0, v13, LX/0jJn;

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0jJn;

    iget v0, v11, LX/0jJn;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v11, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0jJn;->A00:I

    :goto_0
    iget-object v1, v11, LX/0jJn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v11, LX/0jJn;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_3

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0jJn;

    move-object/from16 v12, p1

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0jJn;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v6, v11, LX/0jJn;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v6, v11, LX/0jJn;->A04:Ljava/lang/Object;

    iget-object v3, v11, LX/0jJn;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {v1, v0, v3}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/0TJr;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/05sA;->A01:LX/05sA;

    const/16 v0, 0x21

    invoke-static {v6, v5, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    iput-object v3, v11, LX/0jJn;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0jJn;->A04:Ljava/lang/Object;

    iput v2, v11, LX/0jJn;->A00:I

    invoke-static {v11, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v9

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v9, v1

    if-gez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/05sA;->A01:LX/05sA;

    const/16 v1, 0xa

    new-instance v0, LX/0upm;

    invoke-direct {v0, v3, v5, v1}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object v5, v11, LX/0jJn;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0jJn;->A04:Ljava/lang/Object;

    iput v8, v11, LX/0jJn;->A00:I

    invoke-static {v11, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v1

    check-cast v3, Ljava/io/InputStream;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v5, v11, LX/0jJn;->A03:Ljava/lang/Object;

    iput-object v5, v11, LX/0jJn;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0jJn;->A05:Ljava/lang/Object;

    iput v7, v11, LX/0jJn;->A00:I

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/05sA;->A01:LX/05sA;

    const/16 v1, 0x22

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v6, v3, v5, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to downloadMediaToCache"

    const-string v0, "ImmersiveMediaPrefetcher"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
