.class public final LX/0PMs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Ild;

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:LX/0JK0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 3

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p8, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/16 v0, 0x88

    new-instance p6, LX/0kA8;

    invoke-direct {p6, v0}, LX/0kA8;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object p3

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    move-object v2, p4

    :cond_4
    const/16 v0, 0x40

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_5

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object p5

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PMs;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p8, p0, LX/0PMs;->A00:J

    iput-object p2, p0, LX/0PMs;->A02:LX/0Ild;

    iput-object p6, p0, LX/0PMs;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0PMs;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0PMs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0PMs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PMs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PMs;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A2W:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x197

    invoke-static {v3, v2, v1, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "X_FORCE_DEBUG_FAILURE"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to add failure debug header for "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " request"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgHttpRequestExecutor"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0KGG;LX/0Ioh;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0L2l;
    .locals 22

    const/4 v12, 0x0

    const/16 v17, 0x1

    move-object/from16 v11, p0

    iget-object v4, v11, LX/0PMs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->getOngoingFlows()[I

    move-result-object v0

    invoke-static {v0}, LX/04vz;->A00([I)Ljava/lang/String;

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

    invoke-static {v2, v0, v12}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    move/from16 v0, v17

    if-ne v2, v0, :cond_3

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_2

    invoke-virtual {v6}, LX/0ZPE;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0PMs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "POST"

    invoke-static {v1, v0}, LX/0PMs;->A00(Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v6, LX/0ZPE;->A1s:LX/0YbN;

    sget-object v5, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x19f

    invoke-static {v6, v2, v5, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "debug_segment_id"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, v6, LX/0ZPE;->A2S:LX/0YbN;

    const/16 v0, 0x1a0

    invoke-static {v6, v2, v5, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-lt v3, v0, :cond_3

    const-string v0, "POST"

    invoke-static {v1, v0}, LX/0PMs;->A00(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to parse debug_segment_id from rupload params"

    const-string v0, "IgHttpRequestExecutor"

    invoke-static {v0, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/0ZPE;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0PMs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GET"

    invoke-static {v1, v0}, LX/0PMs;->A00(Ljava/util/Map;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 v21, p1

    move/from16 v0, v16

    if-eq v0, v12, :cond_a

    iget-object v0, v11, LX/0PMs;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v13, v11, LX/0PMs;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04ou;

    invoke-direct {v0, v4}, LX/04ou;-><init>(LX/0NuT;)V

    new-instance v10, LX/04pA;

    invoke-direct {v10, v0}, LX/04pA;-><init>(LX/04ox;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/04pA;->A01(Ljava/lang/Integer;)V

    iput-boolean v12, v10, LX/04pA;->A05:Z

    invoke-static/range {p4 .. p4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/04pA;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04ph;

    invoke-direct {v0, v2, v1}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v10, LX/04pA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p2

    if-eqz p2, :cond_e

    iget-object v3, v1, LX/0Ioh;->A01:LX/0PYB;

    iget-object v14, v3, LX/0PYB;->A01:Ljava/io/File;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v8, v1, LX/0Ioh;->A00:J

    iget-wide v6, v3, LX/0PYB;->A00:J

    sub-long/2addr v6, v8

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_5

    invoke-static/range {p4 .. p4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "phase=transfer"

    invoke-static {v2, v0, v12}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v1, LX/0Ioh;->A01:LX/0PYB;

    iget-wide v2, v15, LX/0PYB;->A00:J

    iget-object v0, v15, LX/0PYB;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v15, LX/0PYB;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v0, v1, LX/0Ioh;->A00:J

    const-string v15, "content_length "

    invoke-static {v15, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " content_offset "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mime "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " filekey "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " body_offset "

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgHttpRequestFactory"

    const-string v0, "content_length_will_drop: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    new-instance v3, LX/0Sbe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0Sbe;->A00:LX/0KGG;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v14, LX/0HhB;

    if-eqz v0, :cond_7

    move-object v15, v14

    check-cast v15, LX/0HhB;

    iget-boolean v0, v15, LX/0HhB;->A03:Z

    if-eqz v0, :cond_7

    sget-object v14, LX/0PBv;->A00:LX/0PBv;

    cmp-long v0, v4, v8

    if-gtz v0, :cond_6

    const-wide v1, 0x80000000L

    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    invoke-static/range {v20 .. v20}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v11

    iget-object v2, v11, LX/0PMs;->A09:LX/0JK0;

    if-nez v2, :cond_d

    monitor-enter v5

    :try_start_1
    iget-object v2, v11, LX/0PMs;->A09:LX/0JK0;

    if-nez v2, :cond_c

    iget-object v4, v11, LX/0PMs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v2, LX/0JK0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0JK0;->A00:J

    iput-object v4, v2, LX/0JK0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0JK0;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v11, LX/0PMs;->A09:LX/0JK0;

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    :try_start_3
    new-instance v2, LX/0HhF;

    invoke-direct {v2, v15, v14}, LX/0HhF;-><init>(LX/0HhB;LX/0PBv;)V

    const/16 v1, 0xf

    new-instance v0, LX/0trl;

    invoke-direct {v0, v2, v1}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SJN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0SJN;->A02:LX/0HhB;

    iput-wide v8, v2, LX/0SJN;->A01:J

    iput-wide v6, v2, LX/0SJN;->A00:J

    iput-object v0, v2, LX/0SJN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0SJN;->A03:LX/0rIF;

    new-instance v1, LX/0IxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IxR;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SJN;->A04:LX/0IxR;

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "video file not found for streaming"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v2, LX/0SJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0SJM;->A04:Ljava/io/File;

    iput-wide v8, v2, LX/0SJM;->A01:J

    iput-wide v6, v2, LX/0SJM;->A00:J

    iput-object v3, v2, LX/0SJM;->A02:LX/0rIF;

    new-instance v1, LX/0IxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IxR;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SJM;->A03:LX/0IxR;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_8
    :try_start_4
    iget-object v0, v3, LX/0PYB;->A02:Ljava/io/InputStream;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/021X;->A0E(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v2}, LX/06gm;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    iget-object v3, v3, LX/0PYB;->A04:Ljava/lang/String;

    new-instance v2, LX/0Sc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, v2, LX/0Sc1;->A01:[B

    const-string v1, "Content-Type"

    new-instance v0, LX/04ph;

    invoke-direct {v0, v1, v3}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0Sc1;->A00:LX/04ph;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/04pA;->A00:LX/06nz;

    iget-object v0, v2, LX/0Sc1;->A01:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Entity-Length"

    invoke-virtual {v10, v0, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "body conversion error"

    const-string v0, "IgHttpRequestFactory"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    new-instance v0, LX/04ou;

    invoke-direct {v0, v4}, LX/04ou;-><init>(LX/0NuT;)V

    new-instance v10, LX/04pA;

    invoke-direct {v10, v0}, LX/04pA;-><init>(LX/04ox;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/04pA;->A01(Ljava/lang/Integer;)V

    invoke-static/range {p4 .. p4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/04pA;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04ph;

    invoke-direct {v0, v2, v1}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v10, LX/04pA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_c
    :goto_4
    monitor-exit v5

    :cond_d
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v4

    const/16 v1, 0x6e

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v1, v15, v14}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0HMO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0SJN;->A02:LX/0HhB;

    iput-wide v8, v2, LX/0SJN;->A01:J

    iput-wide v6, v2, LX/0SJN;->A00:J

    iput-object v0, v2, LX/0SJN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0SJN;->A03:LX/0rIF;

    new-instance v1, LX/0IxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IxR;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SJN;->A04:LX/0IxR;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0HMO;->A00:Lkotlin/jvm/functions/Function1;

    :goto_5
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/06nz;

    :goto_6
    iput-object v2, v10, LX/04pA;->A00:LX/06nz;

    :cond_e
    :goto_7
    invoke-virtual {v10}, LX/04pA;->A00()LX/06mu;

    move-result-object v7

    new-instance v8, LX/06ky;

    invoke-direct {v8}, LX/06ky;-><init>()V

    sget-object v0, LX/04xh;->A08:LX/04xh;

    iput-object v0, v8, LX/06ky;->A06:LX/04xh;

    iget-wide v3, v11, LX/0PMs;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    iput-wide v3, v8, LX/06ky;->A02:J

    :cond_f
    new-instance v5, LX/0L2l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v6

    invoke-virtual {v8}, LX/06ky;->A00()LX/06kz;

    move-result-object v4

    invoke-static {v11}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    iget-object v8, v11, LX/0PMs;->A02:LX/0Ild;

    invoke-virtual/range {p4 .. p4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    const-string v0, "rupload_ig"

    invoke-static {v1, v0, v12}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_10

    move/from16 v0, v16

    if-eq v0, v12, :cond_11

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_10
    :goto_8
    iget-object v2, v11, LX/0PMs;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0SbS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0SbS;->A01:LX/0KGG;

    iput-object v5, v1, LX/0SbS;->A00:LX/0L2l;

    iput-object v9, v1, LX/0SbS;->A05:Ljava/lang/ref/WeakReference;

    iput-object v8, v1, LX/0SbS;->A02:LX/0Ild;

    iput-object v3, v1, LX/0SbS;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SbS;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, v1, LX/0SbS;->A03:Ljava/io/ByteArrayOutputStream;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v7, v4}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;

    move-result-object v1

    iget-object v0, v11, LX/0PMs;->A03:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_11
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8
.end method
