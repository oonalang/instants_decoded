.class public final Lcom/instagram/genai/voices/datasource/AIVoicesRepository;
.super LX/04vf;
.source ""


# static fields
.field public static final A09:J


# instance fields
.field public A00:LX/06gy;

.field public A01:LX/05ty;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0COJ;

.field public A04:LX/0NMu;

.field public A05:LX/0Jhh;

.field public A06:LX/0RaI;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/03hs;->A03:LX/03hs;

    invoke-static {v0, v1}, LX/03hu;->A06(LX/03hs;I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/0RzE;
    .locals 3

    iget-object v0, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jhh;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Jhh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Jhh;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0RzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RzE;->A00:LX/0Jhh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x42

    instance-of v0, p2, LX/0YbW;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YbW;

    invoke-direct {v5, p1, p2, v3}, LX/0YbW;-><init>(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0Jhh;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0Jhh;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput v1, v5, LX/0YbW;->A00:I

    iget-object v0, v8, LX/04vf;->A00:LX/07to;

    const/16 p2, 0xd

    new-instance v6, LX/0Yql;

    invoke-direct/range {v6 .. v11}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0DWA;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    const/4 v3, 0x0

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    :cond_5
    return-object v0
.end method

.method public static final A02(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0COS;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x43

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0YbW;

    iget v0, v4, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbW;->A00:I

    :goto_0
    iget-object v5, v4, LX/0YbW;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YbW;

    invoke-direct {v4, p0, v5, v3}, LX/0YbW;-><init>(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0COS;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p2, v7}, LX/00M0;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "audio_file_handle"

    invoke-static {v1, p2, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v6

    const-string v0, "voice_style"

    invoke-static {v6, v7, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v1, "data"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Zbg;->A00:LX/0Zbg;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectAIVoiceTransformMutation"

    const-string v8, "ig_voice_effects_apply"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00:LX/06gy;

    iput v2, v4, LX/0YbW;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7ca956fd

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_a

    const v3, -0x6f4abffd

    invoke-interface {v2, v3}, LX/06cp;->BgV(I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x101e33

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_8

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const v0, -0x7ad0b3e8

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const v0, 0x1bf79805

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0GEb;->A03:LX/0GEb;

    const v0, 0x505a8745

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GEb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_3
    const v0, 0x5b85175

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0COJ;

    invoke-direct/range {v4 .. v10}, LX/0COJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v4, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0COJ;

    :cond_4
    const v1, 0x2ddd06c2

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v3}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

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
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    return-object v10
.end method


# virtual methods
.method public final A0I(Landroid/content/Context;LX/0COS;LX/0faJ;)Ljava/lang/Object;
    .locals 29

    const/16 v3, 0x26

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YbZ;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0YbZ;

    iget v0, v6, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0YbZ;->A00:I

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    iget-object v5, v2, LX/0COS;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0COS;->A00:LX/0IIs;

    if-eqz v9, :cond_9

    invoke-direct {v7, v5}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00(Ljava/lang/String;)LX/0RzE;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0COS;->A01:LX/0XeS;

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iput-object v5, v6, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0YbZ;->A00:I

    new-instance v4, LX/0PEs;

    invoke-direct {v4}, LX/0PEs;-><init>()V

    iget-object v12, v4, LX/0PEs;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const v0, 0x32b90d7b

    invoke-virtual {v12, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0PEs;->A00:Ljava/lang/Long;

    const-string v0, "begin_client_audio_filter"

    const/4 v8, 0x0

    new-instance v11, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v11, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0xea60

    iput-wide v0, v11, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-virtual {v12, v2, v3, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0kbt;

    invoke-direct {v0, v5, v4, v1}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0PEs;->A00(LX/0PEs;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xf

    new-instance v0, LX/0ka1;

    invoke-direct {v0, v4, v1}, LX/0ka1;-><init>(LX/0PEs;I)V

    invoke-static {v4, v0}, LX/0PEs;->A00(LX/0PEs;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0Jhh;

    const/4 v2, 0x0

    if-nez v3, :cond_3

    const-string v3, "source_session_null"

    :goto_1
    const/16 v1, 0x19

    new-instance v0, LX/0kbt;

    invoke-direct {v0, v3, v4, v1}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0PEs;->A00(LX/0PEs;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, LX/0PEs;->A00:Ljava/lang/Long;

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, LX/0Jhh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v13, LX/0Dsc;

    invoke-direct {v13, v9, v2}, LX/0Dsc;-><init>(LX/0IIs;Ljava/lang/String;)V

    iget v9, v3, LX/0Jhh;->A00:I

    const/16 v1, 0x11

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v4, v9, v1}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0}, LX/0PEs;->A00(LX/0PEs;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A06:LX/0RaI;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const-string v21, "client_dsp"

    new-instance v11, LX/0Jhh;

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v21}, LX/0Jhh;-><init>(LX/0RaI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0Jhh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v24

    const-string v0, "cupid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v12, "harp_overlay"

    const-string v9, ".m4a"

    const v1, 0x7f12003d

    goto :goto_2

    :cond_4
    const-string v3, "source_file_not_found"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v12, v9, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v25

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static/range {v25 .. v25}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v0, 0x2000

    new-array v1, v0, [B

    :goto_3
    invoke-virtual {v12, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v9, v1, v8, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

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
    invoke-static {v9, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    invoke-static {v12, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const/16 v25, 0x0

    goto :goto_4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-object/from16 v25, v2

    :goto_4
    iget-object v9, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x820a4f0019166dL

    invoke-static {v12, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v12, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v12, v0}, LX/0117;->A02(FF)F

    move-result v27

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810a4f00183bc6L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v28

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x43f57f9f

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    new-instance v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v26, v2

    move-object/from16 v20, v7

    move-object/from16 v19, v4

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;-><init>(Landroid/content/Context;LX/0Dsc;LX/0PEs;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0Jhh;LX/0Jhh;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/0faJ;FZ)V

    invoke-static {v6, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    return-object v10

    :cond_7
    iget-object v5, v6, LX/0YbZ;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    check-cast v2, LX/0Jhh;

    if-eqz v2, :cond_9

    iget-object v0, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0RzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RzE;->A00:LX/0Jhh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v15
.end method

.method public final A0J(Landroid/content/Context;LX/0COS;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/16 v5, 0x1c

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Yba;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v14, v6

    check-cast v14, LX/0Yba;

    iget v0, v14, LX/0Yba;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v14, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v14, LX/0Yba;->A00:I

    :goto_0
    iget-object v7, v14, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v6, v14, LX/0Yba;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v13, :cond_2

    if-eq v6, v5, :cond_6

    if-eq v6, v4, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v18, 0x2a

    new-instance v14, LX/0Yba;

    move-object v15, v8

    move/from16 v19, v18

    move-object/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v12, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0COJ;

    invoke-static {v3, v2, v14, v13}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-static {v3, v8, v14}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01(Landroid/content/Context;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v2, v14, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v2, LX/0COS;

    iget-object v3, v14, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    return-object v12

    :cond_4
    iget-object v0, v2, LX/0COS;->A03:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00(Ljava/lang/String;)LX/0RzE;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {v3, v2, v14, v5}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-static {v8, v2, v7, v14}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0COS;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :cond_6
    iget-object v2, v14, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v2, LX/0COS;

    iget-object v3, v14, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    if-nez v7, :cond_8

    return-object v12

    :cond_8
    iget-object v0, v2, LX/0COS;->A01:LX/0XeS;

    invoke-static {v3, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0COS;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0COS;->A02:Ljava/lang/String;

    if-nez v11, :cond_9

    iget-object v0, v2, LX/0COS;->A00:LX/0IIs;

    if-eqz v0, :cond_a

    const-string v11, "client_dsp"

    :cond_9
    :goto_1
    invoke-static {v12, v2, v14, v4}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const v0, 0x43f57f9f

    invoke-virtual {v3, v0, v4}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    new-instance v6, LX/0Ycp;

    invoke-direct/range {v6 .. v13}, LX/0Ycp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v14, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    return-object v1

    :cond_a
    const/4 v11, 0x0

    goto :goto_1

    :cond_b
    iget-object v2, v14, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v2, LX/0COS;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0Jhh;

    if-nez v7, :cond_d

    return-object v12

    :cond_d
    iget-object v1, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    iget-object v0, v2, LX/0COS;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0RzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RzE;->A00:LX/0Jhh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0K(LX/0faJ;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0YJk;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0YJk;

    iget v1, v0, LX/0YJk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0YJk;

    iget v2, v5, LX/0YJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YJk;->A00:I

    :goto_0
    iget-object v3, v5, LX/0YJk;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YJk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0YJk;

    invoke-direct {v5, v6, v4, v3}, LX/0YJk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Zbf;->A00:LX/0Zbf;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGAIVoiceList"

    const-string v9, "xig_ai_voice_styles"

    const/4 v3, 0x0

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v10, v6, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x20810a4f002b3bd0L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    invoke-static {v8, v9}, LX/03hv;->A04(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    invoke-static {v8, v9}, LX/03hv;->A04(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    invoke-virtual {v7, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    :cond_4
    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810a4f00243bcbL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v6, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00:LX/06gy;

    iput-boolean v1, v5, LX/0YJk;->A02:Z

    iput v4, v5, LX/0YJk;->A00:I

    invoke-static {v0, v7, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    iget-boolean v1, v5, LX/0YJk;->A02:Z

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6fa8f09d

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/099t;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x759254b8

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5a4dbe88

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v3, LX/0ID1;->A04:LX/0ID1;

    const v0, 0x6304e128

    invoke-interface {v4, v3, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0ID1;

    sget-object v0, LX/0ID1;->A03:LX/0ID1;

    if-ne v4, v0, :cond_a

    if-eqz v1, :cond_9

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x29dc69ef

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IIs;->valueOf(Ljava/lang/String;)LX/0IIs;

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
    new-instance v11, LX/0NUX;

    invoke-direct {v11, v6}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x37ca42ac

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2487db8

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, -0x1

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_c

    const/4 v0, 0x0

    if-eq v3, v0, :cond_c

    invoke-static {v4}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    new-instance v9, LX/0COS;

    invoke-direct/range {v9 .. v15}, LX/0COS;-><init>(LX/0IIs;LX/0XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v15, 0x0

    goto :goto_4

    :cond_d
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    return-object v8
.end method
