.class public final LX/0WKN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0P1f;

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public volatile A0A:LX/0PRT;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 3

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p9, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/16 v0, 0x8c

    new-instance p6, LX/0otN;

    invoke-direct {p6, v0}, LX/0otN;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/16 v0, 0x8d

    new-instance p7, LX/0otN;

    invoke-direct {p7, v0}, LX/0otN;-><init>(I)V

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/16 v0, 0x113

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p3

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_5

    move-object v2, p4

    :cond_5
    const/16 v0, 0x35

    new-instance v1, LX/0kab;

    invoke-direct {v1, v0}, LX/0kab;-><init>(I)V

    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_6

    const/16 v0, 0x114

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p5

    :cond_6
    invoke-static {p1, p6, p7}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WKN;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p9, p0, LX/0WKN;->A00:J

    iput-object p2, p0, LX/0WKN;->A02:LX/0P1f;

    iput-object p6, p0, LX/0WKN;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0WKN;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0WKN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0WKN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0WKN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0WKN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0WKN;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A2W:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x19a

    invoke-static {v3, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x248

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to add failure debug header for "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " request"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgHttpRequestExecutor"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0QWR;LX/0P4m;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0RJ5;
    .locals 21

    const/4 v12, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p0

    iget-object v4, v10, LX/0WKN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->getOngoingFlows()[I

    move-result-object v0

    invoke-static {v0}, LX/04vy;->A00([I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p5

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "X-IG-SALT-IDS"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "rupload_igvideo"

    invoke-static {v2, v0, v12}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_2

    invoke-virtual {v6}, LX/0X2y;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0WKN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "POST"

    invoke-static {v1, v0}, LX/0WKN;->A00(Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v6, LX/0X2y;->A1s:LX/0Bay;

    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x1a2

    invoke-static {v6, v2, v5, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "debug_segment_id"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, v6, LX/0X2y;->A2S:LX/0Bay;

    const/16 v0, 0x1a3

    invoke-static {v6, v2, v5, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-lt v3, v0, :cond_3

    const-string v0, "POST"

    invoke-static {v1, v0}, LX/0WKN;->A00(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to parse debug_segment_id from rupload params"

    const-string v0, "IgHttpRequestExecutor"

    invoke-static {v0, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/0X2y;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0WKN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GET"

    invoke-static {v1, v0}, LX/0WKN;->A00(Ljava/util/Map;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 v20, p1

    move/from16 v0, v16

    if-eq v0, v12, :cond_a

    iget-object v0, v10, LX/0WKN;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v13, v10, LX/0WKN;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04ot;

    invoke-direct {v0, v4}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v11, LX/04oz;

    invoke-direct {v11, v0}, LX/04oz;-><init>(LX/04ow;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/04oz;->A01:Ljava/lang/Integer;

    iput-boolean v12, v11, LX/04oz;->A05:Z

    invoke-static/range {p4 .. p4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/04oz;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04pg;

    invoke-direct {v0, v2, v1}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v11, LX/04oz;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p2

    if-eqz p2, :cond_e

    iget-object v3, v1, LX/0P4m;->A01:LX/0Wmh;

    iget-object v14, v3, LX/0Wmh;->A01:Ljava/io/File;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v8, v1, LX/0P4m;->A00:J

    iget-wide v6, v3, LX/0Wmh;->A00:J

    sub-long/2addr v6, v8

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_5

    invoke-static/range {p4 .. p4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "phase=transfer"

    invoke-static {v2, v0, v12}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v1, LX/0P4m;->A01:LX/0Wmh;

    iget-wide v2, v15, LX/0Wmh;->A00:J

    iget-object v0, v15, LX/0Wmh;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v15, LX/0Wmh;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v0, v1, LX/0P4m;->A00:J

    const-string v15, "content_length "

    invoke-static {v15, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " content_offset "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mime "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " filekey "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " body_offset "

    invoke-static {v2, v3, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgHttpRequestFactory"

    const-string v0, "content_length_will_drop: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    new-instance v3, LX/0b6N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0b6N;->A00:LX/0QWR;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v14, LX/0M7R;

    if-eqz v0, :cond_7

    move-object v15, v14

    check-cast v15, LX/0M7R;

    iget-boolean v0, v15, LX/0M7R;->A03:Z

    if-eqz v0, :cond_7

    sget-object v14, LX/0Viw;->A00:LX/0Viw;

    cmp-long v0, v4, v8

    if-gtz v0, :cond_6

    const-wide v1, 0x80000000L

    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    invoke-static/range {v19 .. v19}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v10

    iget-object v2, v10, LX/0WKN;->A0A:LX/0PRT;

    if-nez v2, :cond_d

    monitor-enter v5

    :try_start_1
    iget-object v2, v10, LX/0WKN;->A0A:LX/0PRT;

    if-nez v2, :cond_c

    iget-object v4, v10, LX/0WKN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v2, LX/0PRT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0PRT;->A00:J

    iput-object v4, v2, LX/0PRT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0PRT;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v10, LX/0WKN;->A0A:LX/0PRT;

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    :try_start_3
    new-instance v2, LX/0M9W;

    invoke-direct {v2, v15, v14}, LX/0M9W;-><init>(LX/0M7R;LX/0Viw;)V

    const/16 v1, 0x9

    new-instance v0, LX/0hjk;

    invoke-direct {v0, v2, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0axw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0axw;->A02:LX/0M7R;

    iput-wide v8, v2, LX/0axw;->A01:J

    iput-wide v6, v2, LX/0axw;->A00:J

    iput-object v0, v2, LX/0axw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0axw;->A03:LX/1Izl;

    new-instance v1, LX/0PF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0PF6;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0axw;->A04:LX/0PF6;

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "video file not found for streaming"

    invoke-static {v0, v1}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v2, LX/0axv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0axv;->A04:Ljava/io/File;

    iput-wide v8, v2, LX/0axv;->A01:J

    iput-wide v6, v2, LX/0axv;->A00:J

    iput-object v3, v2, LX/0axv;->A02:LX/1Izl;

    new-instance v1, LX/0PF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0PF6;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0axv;->A03:LX/0PF6;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_8
    :try_start_4
    iget-object v0, v3, LX/0Wmh;->A02:Ljava/io/InputStream;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0339;->A0L(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v2}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    iget-object v3, v3, LX/0Wmh;->A04:Ljava/lang/String;

    new-instance v2, LX/0b6o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, v2, LX/0b6o;->A01:[B

    const-string v1, "Content-Type"

    new-instance v0, LX/04pg;

    invoke-direct {v0, v1, v3}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0b6o;->A00:LX/04pg;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/04oz;->A00:LX/06nt;

    iget-object v0, v2, LX/0b6o;->A01:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Entity-Length"

    invoke-virtual {v11, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_9
    :try_start_8
    const-string v0, "content stream or readAsString() was null for HTTP request body"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "body conversion error"

    const-string v0, "IgHttpRequestFactory"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    new-instance v0, LX/04ot;

    invoke-direct {v0, v4}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v11, LX/04oz;

    invoke-direct {v11, v0}, LX/04oz;-><init>(LX/04ow;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v11, LX/04oz;->A01:Ljava/lang/Integer;

    invoke-static/range {p4 .. p4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/04oz;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04pg;

    invoke-direct {v0, v2, v1}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v11, LX/04oz;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_c
    :goto_4
    monitor-exit v5

    :cond_d
    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v4

    const/16 v1, 0x5c

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, v15, v14}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0L7G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0axw;->A02:LX/0M7R;

    iput-wide v8, v2, LX/0axw;->A01:J

    iput-wide v6, v2, LX/0axw;->A00:J

    iput-object v0, v2, LX/0axw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0axw;->A03:LX/1Izl;

    new-instance v1, LX/0PF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0PF6;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0axw;->A04:LX/0PF6;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0L7G;->A00:Lkotlin/jvm/functions/Function1;

    :goto_5
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/06nt;

    :goto_6
    iput-object v2, v11, LX/04oz;->A00:LX/06nt;

    :cond_e
    :goto_7
    invoke-virtual {v11}, LX/04oz;->A00()LX/06mn;

    move-result-object v6

    new-instance v7, LX/06kr;

    invoke-direct {v7}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A08:LX/04xg;

    iput-object v0, v7, LX/06kr;->A06:LX/04xg;

    iget-wide v3, v10, LX/0WKN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    iput-wide v3, v7, LX/06kr;->A02:J

    :cond_f
    new-instance v4, LX/0RJ5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v5

    invoke-virtual {v7}, LX/06kr;->A00()LX/06ks;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    move/from16 v0, v16

    if-eq v0, v12, :cond_13

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    const-string v0, "rupload_ig"

    const/4 v7, 0x0

    invoke-static {v1, v0, v12}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v7, v10, LX/0WKN;->A02:LX/0P1f;

    iget-object v2, v10, LX/0WKN;->A08:Lkotlin/jvm/functions/Function1;

    :goto_9
    new-instance v1, LX/0b4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0b4n;->A01:LX/0QWR;

    iput-object v4, v1, LX/0b4n;->A00:LX/0RJ5;

    iput-object v8, v1, LX/0b4n;->A05:Ljava/lang/ref/WeakReference;

    iput-object v7, v1, LX/0b4n;->A02:LX/0P1f;

    iput-object v9, v1, LX/0b4n;->A04:Ljava/lang/Integer;

    :goto_a
    iput-object v2, v1, LX/0b4n;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, v1, LX/0b4n;->A03:Ljava/io/ByteArrayOutputStream;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v6, v3}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    move-result-object v1

    iget-object v0, v10, LX/0WKN;->A03:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_11
    const-string v0, "messenger_"

    invoke-static {v1, v0, v12}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v10}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    if-eqz v0, :cond_12

    iget-object v2, v10, LX/0WKN;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :cond_12
    const/16 v0, 0x8b

    new-instance v2, LX/0otN;

    invoke-direct {v2, v0}, LX/0otN;-><init>(I)V

    new-instance v1, LX/0b4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0b4n;->A01:LX/0QWR;

    iput-object v4, v1, LX/0b4n;->A00:LX/0RJ5;

    iput-object v8, v1, LX/0b4n;->A05:Ljava/lang/ref/WeakReference;

    iput-object v7, v1, LX/0b4n;->A02:LX/0P1f;

    iput-object v7, v1, LX/0b4n;->A04:Ljava/lang/Integer;

    goto :goto_a

    :cond_13
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8
.end method
