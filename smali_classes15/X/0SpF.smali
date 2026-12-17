.class public final LX/0SpF;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0SNf;

.field public final synthetic A01:LX/03fr;


# direct methods
.method public constructor <init>(LX/0SNf;LX/03fr;)V
    .locals 3

    iput-object p2, p0, LX/0SpF;->A01:LX/03fr;

    iput-object p1, p0, LX/0SpF;->A00:LX/0SNf;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x22a

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0SpF;->A01:LX/03fr;

    iget-object v3, v6, LX/03fr;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v2, v0, LX/0SpF;->A00:LX/0SNf;

    iget-object v4, v2, LX/0SNf;->A07:LX/06mn;

    const-string v0, "attempted_cache"

    invoke-virtual {v3, v4, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;)V

    iget-object v1, v2, LX/0SNf;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-virtual {v1, v15, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "set_read_mode"

    invoke-virtual {v3, v4, v0, v1}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "cache"

    invoke-virtual {v3, v4, v1, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v4, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/06mn;S)V

    iget-object v3, v2, LX/0SNf;->A06:LX/04wp;

    iget-object v7, v2, LX/0SNf;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0SNf;->A08:LX/06ks;

    iget-wide v0, v2, LX/0SNf;->A00:J

    invoke-static {v3, v7, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v4, LX/06mn;->A07:Ljava/net/URI;

    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v13

    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    new-instance v11, LX/0dla;

    invoke-direct {v11, v7}, LX/0dla;-><init>(Ljava/lang/String;)V

    iput-object v9, v11, LX/0dla;->A05:Ljava/lang/String;

    iput v8, v11, LX/0dla;->A00:I

    invoke-virtual {v5}, LX/06ks;->A00()LX/04nh;

    move-result-object v12

    iget-object v9, v13, LX/03en;->A00:LX/16zL;

    iget-object v8, v13, LX/03en;->A01:LX/03a9;

    invoke-virtual {v11, v12, v9, v8, v14}, LX/0dla;->A00(LX/04nh;LX/16zL;LX/03a9;Z)LX/0bx2;

    move-result-object v12

    iget-object v9, v13, LX/03en;->A02:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {v9, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v12, LX/0bx2;->A03:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v8, "X-IG-ANDROID-FROM-DISK-READ-START_TIME"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04pg;

    invoke-direct {v0, v8, v1}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v9, v12, LX/0bx2;->A01:I

    iget-object v8, v12, LX/0bx2;->A02:Ljava/lang/String;

    iget v0, v12, LX/0bx2;->A00:I

    new-instance v1, LX/0018;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0018;->A01:I

    iput-object v8, v1, LX/0018;->A02:Ljava/lang/String;

    iput v0, v1, LX/0018;->A00:I

    iput-object v11, v1, LX/0018;->A03:Ljava/util/List;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1, v4}, LX/04wp;->A00(LX/0018;LX/06mn;)V

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    :goto_0
    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v0

    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v0, LX/03en;->A02:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dla;

    if-eqz v9, :cond_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, v0, LX/03en;->A00:LX/16zL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v9, LX/0dla;->A04:LX/0TOI;

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0dla;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16zL;->AyR(Ljava/lang/String;)LX/0ceJ;

    move-result-object v1

    iget-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TOI;

    iput-object v1, v9, LX/0dla;->A04:LX/0TOI;

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v9, LX/0dla;->A06:Ljava/util/zip/GZIPInputStream;

    :cond_0
    iget-object v1, v9, LX/0dla;->A06:Ljava/util/zip/GZIPInputStream;

    if-eqz v1, :cond_3

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v3, v4, v11}, LX/04wp;->A09(LX/06mn;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v11}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_1
    :try_start_5
    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v3, v4}, LX/04wp;->A03(LX/06mn;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_2
    :try_start_7
    const-string v0, "Http Response Body file stream not available"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "mGZIPInputStream should be initialized above"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_0
    :try_start_8
    move-exception v1

    iget-object v0, v9, LX/0dla;->A06:Ljava/util/zip/GZIPInputStream;

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :cond_4
    :try_start_9
    const-string v0, "ResponseBody not found when trying to read new buffer of data. Another concurrent request might be accessing it."

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v1, "Attempted to read a response that is already being read.  Failed entry: %s. Current Entry reading: %s."

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v11, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "require a valid url"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v3, v4, v0}, LX/04wp;->A08(LX/06mn;Ljava/io/IOException;)V

    :goto_4
    iget-object v4, v2, LX/0SNf;->A03:LX/0dla;

    iget-object v14, v6, LX/03fr;->A05:LX/03a9;

    if-eqz v14, :cond_8

    if-eqz v4, :cond_8

    iget-object v3, v5, LX/06ks;->A0C:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_a

    invoke-virtual {v5}, LX/06ks;->A00()LX/04nh;

    move-result-object v1

    sget-object v0, LX/04nh;->A03:LX/04nh;

    if-ne v1, v0, :cond_9

    const/16 v16, 0x0

    :cond_7
    :goto_5
    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v0

    iget-object v1, v0, LX/03en;->A00:LX/16zL;

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0dla;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16zL;->BkW(Ljava/lang/String;)J

    move-result-wide v19

    iget-object v0, v4, LX/0dla;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16zL;->BkW(Ljava/lang/String;)J

    move-result-wide v0

    add-long v19, v19, v0

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, LX/03a9;->A01(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_8
    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v1

    iget-object v0, v2, LX/0SNf;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03en;->A02(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v5}, LX/06ks;->A00()LX/04nh;

    move-result-object v1

    sget-object v0, LX/04nh;->A04:LX/04nh;

    const/16 v16, -0x1

    if-ne v1, v0, :cond_7

    const/16 v16, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
