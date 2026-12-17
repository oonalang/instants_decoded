.class public final Lcom/instagram/genai/voices/datasource/AIVoicesRepository;
.super LX/04ve;
.source ""


# static fields
.field public static final A09:J


# instance fields
.field public A00:LX/06gu;

.field public A01:LX/05tx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GFI;

.field public A04:LX/0RDB;

.field public A05:LX/0Cwr;

.field public A06:LX/0Nbc;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/03hr;->A03:LX/03hr;

    invoke-static {v0, v1}, LX/03ht;->A08(LX/03hr;I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/0EyG;
    .locals 3

    iget-object v0, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cwr;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Cwr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Cwr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0EyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EyG;->A00:LX/0Cwr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x43

    instance-of v0, p2, LX/0fcN;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fcN;

    iget v0, v5, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fcN;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fcN;

    invoke-direct {v5, p1, p2, v3}, LX/0fcN;-><init>(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0Cwr;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0Cwr;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput v1, v5, LX/0fcN;->A00:I

    iget-object v0, v8, LX/04ve;->A00:LX/07mo;

    const/16 p2, 0x8

    new-instance v6, LX/0frm;

    invoke-direct/range {v6 .. v11}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    const/4 v3, 0x0

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    :cond_5
    return-object v0
.end method

.method public static final A02(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0GFS;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x44

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_0
    iget-object v5, v4, LX/0fcN;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fcN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fcN;

    invoke-direct {v4, p0, v5, v3}, LX/0fcN;-><init>(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0GFS;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p2, v7}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "audio_file_handle"

    invoke-static {v1, p2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const/16 v0, 0x9fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x205

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0heo;->A00:LX/0heo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectAIVoiceTransformMutation"

    const-string/jumbo v8, "ig_voice_effects_apply"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00:LX/06gu;

    iput v2, v4, LX/0fcN;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ca956fd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_a

    const v3, -0x6f4abffd

    invoke-interface {v2, v3}, LX/06cn;->BNI(I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x101e33

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_8

    const v0, 0x6942258

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const v0, -0x7ad0b3e8

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const v0, 0x1bf79805

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0ML5;->A03:LX/0ML5;

    const v0, 0x505a8745

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ML5;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_3
    const v0, 0x5b85175

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0GFI;

    invoke-direct/range {v4 .. v10}, LX/0GFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v4, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0GFI;

    :cond_4
    const v1, 0x2ddd06c2

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v3}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0

    :cond_5
    move-object v8, v10

    goto :goto_3

    :cond_6
    move-object v6, v10

    goto :goto_2

    :cond_7
    move-object v5, v10

    goto :goto_1

    :cond_8
    move-object v4, v10

    goto :goto_4

    :cond_9
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    return-object v10
.end method


# virtual methods
.method public final A0I(Landroid/content/Context;LX/0GFS;LX/07nn;)Ljava/lang/Object;
    .locals 30

    const/16 v3, 0x24

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0481;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0481;

    iget v0, v6, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0481;->A00:I

    :goto_0
    iget-object v2, v6, LX/0481;->A02:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0481;->A00:I

    const/16 v16, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    iget-object v5, v2, LX/0GFS;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0GFS;->A00:LX/0O6u;

    if-eqz v9, :cond_9

    invoke-direct {v7, v5}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00(Ljava/lang/String;)LX/0EyG;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0GFS;->A01:LX/0IQM;

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v21

    iput-object v5, v6, LX/0481;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0481;->A00:I

    new-instance v4, LX/0SlC;

    invoke-direct {v4}, LX/0SlC;-><init>()V

    iget-object v12, v4, LX/0SlC;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const v0, 0x32b90d7b

    invoke-virtual {v12, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0SlC;->A00:Ljava/lang/Long;

    const-string v0, "begin_client_audio_filter"

    const/4 v8, 0x0

    new-instance v10, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v10, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0xea60

    iput-wide v0, v10, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-virtual {v12, v2, v3, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v5, v4, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0SlC;->A00(LX/0SlC;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xe

    new-instance v0, LX/0pCl;

    invoke-direct {v0, v4, v1}, LX/0pCl;-><init>(LX/0SlC;I)V

    invoke-static {v4, v0}, LX/0SlC;->A00(LX/0SlC;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0Cwr;

    const/4 v2, 0x0

    if-nez v3, :cond_3

    const-string/jumbo v3, "source_session_null"

    :goto_1
    const/16 v1, 0x18

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v3, v4, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0SlC;->A00(LX/0SlC;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, LX/0SlC;->A00:Ljava/lang/Long;

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, LX/0Cwr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v14, LX/0H1Z;

    invoke-direct {v14, v9, v2}, LX/0H1Z;-><init>(LX/0O6u;Ljava/lang/String;)V

    iget v9, v3, LX/0Cwr;->A00:I

    const/16 v1, 0x10

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v4, v9, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0}, LX/0SlC;->A00(LX/0SlC;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A06:LX/0Nbc;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const-string v22, "client_dsp"

    new-instance v12, LX/0Cwr;

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v22}, LX/0Cwr;-><init>(LX/0Nbc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Cwr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v25

    const-string v0, "cupid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v10, "harp_overlay"

    const-string v9, ".m4a"

    const v1, 0x7f12003d

    goto :goto_2

    :cond_4
    const-string/jumbo v3, "source_file_not_found"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v10, v9, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v0, 0x2000

    new-array v1, v0, [B

    :goto_3
    invoke-virtual {v13, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v10, v1, v8, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v10, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v13, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const/4 v9, 0x0

    goto :goto_4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-object v9, v2

    :goto_4
    iget-object v10, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x820a4400191629L

    invoke-static {v13, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v13, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v13, v0}, LX/01K6;->A00(FF)F

    move-result v28

    invoke-static {v10, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a4400183b39L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v29

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x43f57f9f

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;-><init>(Landroid/content/Context;LX/0H1Z;LX/0SlC;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0Cwr;LX/0Cwr;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/07nn;FZ)V

    invoke-static {v6, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_8

    return-object v11

    :cond_7
    iget-object v5, v6, LX/0481;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    check-cast v2, LX/0Cwr;

    if-eqz v2, :cond_9

    iget-object v0, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0EyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EyG;->A00:LX/0Cwr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v16
.end method

.method public final A0J(Landroid/content/Context;LX/0GFS;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/16 v5, 0xd

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0fcp;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v14, v6

    check-cast v14, LX/0fcp;

    iget v0, v14, LX/0fcp;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v14, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v14, LX/0fcp;->A00:I

    :goto_0
    iget-object v7, v14, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v14, LX/0fcp;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v13, :cond_2

    if-eq v6, v5, :cond_6

    if-eq v6, v4, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v18, 0x2a

    new-instance v14, LX/0fcp;

    move-object v15, v8

    move/from16 v19, v18

    move-object/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v12, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0GFI;

    invoke-static {v3, v2, v14, v13}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-static {v3, v8, v14}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01(Landroid/content/Context;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v2, v14, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GFS;

    iget-object v3, v14, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    return-object v12

    :cond_4
    iget-object v0, v2, LX/0GFS;->A03:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00(Ljava/lang/String;)LX/0EyG;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {v3, v2, v14, v5}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-static {v8, v2, v7, v14}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0GFS;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :cond_6
    iget-object v2, v14, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GFS;

    iget-object v3, v14, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    if-nez v7, :cond_8

    return-object v12

    :cond_8
    iget-object v0, v2, LX/0GFS;->A01:LX/0IQM;

    invoke-static {v3, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0GFS;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0GFS;->A02:Ljava/lang/String;

    if-nez v11, :cond_9

    iget-object v0, v2, LX/0GFS;->A00:LX/0O6u;

    if-eqz v0, :cond_a

    const-string v11, "client_dsp"

    :cond_9
    :goto_1
    invoke-static {v12, v2, v14, v4}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v0, 0x43f57f9f

    invoke-virtual {v3, v0, v4}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    new-instance v6, LX/0jRm;

    invoke-direct/range {v6 .. v13}, LX/0jRm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v14, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    return-object v1

    :cond_a
    const/4 v11, 0x0

    goto :goto_1

    :cond_b
    iget-object v2, v14, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GFS;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0Cwr;

    if-nez v7, :cond_d

    return-object v12

    :cond_d
    iget-object v1, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    iget-object v0, v2, LX/0GFS;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0EyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EyG;->A00:LX/0Cwr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0K(LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/4 v5, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0faj;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0faj;

    iget v1, v0, LX/0faj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0faj;

    iget v2, v4, LX/0faj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0faj;->A00:I

    :goto_0
    iget-object v3, v4, LX/0faj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0faj;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0faj;

    invoke-direct {v4, v6, v3, v5}, LX/0faj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0heN;->A00:LX/0heN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGAIVoiceList"

    const-string/jumbo v9, "xig_ai_voice_styles"

    const/4 v3, 0x0

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v10, v6, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x20810a44002b3b43L    # 4.066907926308833E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    invoke-static {v8, v9}, LX/03hu;->A05(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-static {v8, v9}, LX/03hu;->A05(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v7, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    :cond_4
    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a4400243b3eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v6, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00:LX/06gu;

    iput-boolean v1, v4, LX/0faj;->A03:Z

    iput v5, v4, LX/0faj;->A00:I

    invoke-static {v0, v7, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    iget-boolean v1, v4, LX/0faj;->A03:Z

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6fa8f09d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0CQb;

    invoke-direct {v0, v2}, LX/0CQb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x759254b8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5a4dbe88

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0MR5;->A04:LX/0MR5;

    const v0, 0x6304e128

    invoke-interface {v4, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0MR5;

    sget-object v0, LX/0MR5;->A03:LX/0MR5;

    if-ne v4, v0, :cond_a

    if-eqz v1, :cond_9

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x29dc69ef

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0O6u;->valueOf(Ljava/lang/String;)LX/0O6u;

    move-result-object v0

    move-object v10, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    move-object v10, v8

    :goto_3
    if-nez v0, :cond_b

    goto :goto_2

    :cond_a
    move-object v10, v8

    :cond_b
    new-instance v11, LX/0JIv;

    invoke-direct {v11, v6}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x37ca42ac

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2487db8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, -0x1

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_c

    const/4 v0, 0x0

    if-eq v3, v0, :cond_c

    invoke-static {v4}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    new-instance v9, LX/0GFS;

    invoke-direct/range {v9 .. v15}, LX/0GFS;-><init>(LX/0O6u;LX/0IQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v15, 0x0

    goto :goto_4

    :cond_d
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    return-object v8
.end method
