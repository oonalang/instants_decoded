.class public final Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/MediaUploader;Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x9

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YbG;

    if-eqz v0, :cond_e

    move-object v15, v4

    check-cast v15, LX/0YbG;

    iget v0, v15, LX/0YbG;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v15, LX/0YbG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v15, LX/0YbG;->A00:I

    :goto_0
    iget-object v2, v15, LX/0YbG;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v15, LX/0YbG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget-object v3, v15, LX/0YbG;->A06:Ljava/lang/Object;

    check-cast v3, LX/0UBg;

    iget-object v6, v15, LX/0YbG;->A05:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v4, v15, LX/0YbG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aal;

    goto/16 :goto_7

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v8, LX/0UB6;->A00:LX/0OUF;

    const/4 v1, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v6}, LX/0OUF;->A00(LX/00WQ;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reels/interactive/Interactive;->A29:Ljava/lang/String;

    if-eqz v11, :cond_b

    sget-object v2, LX/0DAw;->A00:LX/0DAw;

    iget-object v0, v6, LX/00WQ;->A4O:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0DAw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v2, v11, v0}, LX/0DAw;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v9, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0PTx;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/00WQ;

    move-result-object v2

    iget-object v0, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-object v10, v2, LX/00WQ;->A4j:Ljava/lang/String;

    iput-object v10, v2, LX/00WQ;->A4s:Ljava/lang/String;

    iput-object v3, v2, LX/00WQ;->A5G:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/00WQ;->A0c(Ljava/lang/String;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/00WQ;->A5o:Ljava/util/List;

    invoke-static {}, LX/0DnT;->A01()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-boolean v1, v2, LX/00WQ;->A6m:Z

    iput-boolean v1, v2, LX/00WQ;->A6q:Z

    iput-boolean v5, v2, LX/00WQ;->A6p:Z

    iput-object v3, v2, LX/00WQ;->A4O:Ljava/lang/String;

    iget-object v0, v2, LX/00WQ;->A64:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A1F:LX/00hD;

    if-eq v1, v0, :cond_3

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v12, v2, LX/00WQ;->A64:Ljava/util/List;

    iget-object v0, v2, LX/00WQ;->A63:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LX/007O;

    iget-object v0, v13, LX/007O;->A07:LX/007A;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/007A;->A0o:LX/006K;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0131;->A0b(LX/006K;)LX/006L;

    move-result-object v0

    invoke-interface {v0}, LX/006L;->DkJ()LX/08Pf;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_3
    sget-object v0, LX/08Pf;->A0u:LX/08Pf;

    if-eq v1, v0, :cond_5

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, LX/007O;->A00()LX/006L;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/006L;->DkJ()LX/08Pf;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    move-object v12, v3

    :cond_9
    iput-object v12, v2, LX/00WQ;->A63:Ljava/util/List;

    iget-object v1, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v1, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v2}, LX/00WQ;->A0z()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    :goto_4
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    new-instance v4, LX/0UBg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0UBg;->A00:LX/00WQ;

    iput-object v11, v4, LX/0UBg;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/0UBg;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_b
    sget-object v4, LX/0UBh;->A00:LX/0UBh;

    goto :goto_6

    :catch_0
    move-exception v2

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v0, "reveal sticker variant upload error"

    invoke-static {v1, v0, v3, v2}, LX/0QCs;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, v9, LX/0CXw;->A08:LX/0cko;

    invoke-interface {v0, v1, v6}, LX/0clk;->GAI(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    new-instance v4, LX/0UBf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0UBf;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    instance-of v0, v4, LX/0UBg;

    if-eqz v0, :cond_10

    :try_start_1
    move-object v3, v4

    check-cast v3, LX/0UBg;

    iget-object v2, v3, LX/0UBg;->A00:LX/00WQ;

    iget-object v1, v9, LX/0CXw;->A0B:Ljava/lang/Integer;

    iget-object v0, v9, LX/0CXw;->A0A:LX/04lp;

    iput-object v4, v15, LX/0YbG;->A03:Ljava/lang/Object;

    iput-object v8, v15, LX/0YbG;->A04:Ljava/lang/Object;

    iput-object v6, v15, LX/0YbG;->A05:Ljava/lang/Object;

    iput-object v3, v15, LX/0YbG;->A06:Ljava/lang/Object;

    iput v5, v15, LX/0YbG;->A00:I

    move-object/from16 v8, p1

    invoke-static {v2, v8, v0, v1, v15}, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00(LX/00WQ;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/04lp;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    goto :goto_8

    :goto_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0KHF;

    invoke-static {v5, v6, v3, v2}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/0HLP;

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0UBg;->A00:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A15()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v2, LX/0HLQ;->A00:LX/0HLQ;

    goto :goto_9

    :cond_d
    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    sget-object v2, LX/0HLR;->A00:LX/0HLR;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    check-cast v4, LX/0UBg;

    iget-object v1, v4, LX/0UBg;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0UBg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0130;->A1W(Ljava/lang/String;)V

    throw v2

    :cond_e
    const/16 v19, 0x2a

    new-instance v15, LX/0YbG;

    move-object/from16 v16, p2

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/0YbG;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto/16 :goto_0

    :goto_8
    return-object v7

    :cond_f
    :goto_9
    move-object v7, v2

    check-cast v4, LX/0UBg;

    iget-object v1, v4, LX/0UBg;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0UBg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0130;->A1W(Ljava/lang/String;)V

    return-object v2

    :cond_10
    instance-of v0, v4, LX/0UBf;

    if-eqz v0, :cond_11

    check-cast v4, LX/0UBf;

    iget-object v0, v4, LX/0UBf;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v2, LX/0HLP;

    invoke-direct {v2, v0}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v2

    :cond_11
    sget-object v0, LX/0UBh;->A00:LX/0UBh;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v7, LX/0HLQ;->A00:LX/0HLQ;

    :cond_12
    return-object v7

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2
.end method


# virtual methods
.method public final A01(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0faJ;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    const/4 v8, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YTm;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0YTm;

    iget v1, v0, LX/0YTm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v40, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0YTm;

    iget v3, v6, LX/0YTm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/0YTm;->A01:I

    :goto_0
    iget-object v4, v6, LX/0YTm;->A0B:Ljava/lang/Object;

    sget-object v21, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0YTm;->A01:I

    const/4 v12, 0x4

    const/4 v11, 0x5

    const/16 v20, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v6, LX/0YTm;

    move-object/from16 v0, v40

    invoke-direct {v6, v0, v4}, LX/0YTm;-><init>(Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v6, LX/0YTm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0cko;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0CXw;->A08:LX/0cko;

    move-object v13, v1

    iget-object v0, v2, LX/0CXw;->A07:LX/00WQ;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x811190000263b7L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v0, LX/00WQ;->A7D:Z

    sget-object v5, LX/0HLQ;->A00:LX/0HLQ;

    iget-object v3, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v4, LX/07Ia;->$redex_init_class:LX/07Ia;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_12

    const/4 v3, 0x3

    if-eq v4, v3, :cond_11

    if-eq v4, v12, :cond_6

    if-eq v4, v11, :cond_6

    :cond_3
    :goto_1
    move-object v4, v5

    :cond_4
    :goto_2
    instance-of v2, v4, LX/0HLQ;

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v0, LX/00WQ;->A6Y:Z

    if-nez v2, :cond_5

    sget-object v2, LX/0IC3;->A0O:LX/0IC3;

    invoke-static {v2, v0, v1}, LX/0258;->A16(LX/0IC3;LX/00WQ;LX/0cko;)V

    :cond_5
    return-object v4

    :cond_6
    const/4 v8, 0x3

    invoke-static {v7, v0}, LX/0MR7;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, LX/0QND;->A04(LX/00WQ;)V

    :cond_7
    iget-boolean v3, v0, LX/00WQ;->A6Y:Z

    if-nez v3, :cond_b

    invoke-static {v0}, LX/0QND;->A09(LX/00WQ;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v0}, LX/0QND;->A0A(LX/00WQ;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v9, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    const/4 v5, 0x0

    new-instance v4, LX/0UB5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "PendingMediaClientAwDecode"

    iput-object v3, v4, LX/0UB5;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/0YTm;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0YTm;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0YTm;->A08:Ljava/lang/Object;

    iput v8, v6, LX/0YTm;->A01:I

    invoke-static {v4, v9, v2, v6}, LX/0255;->A0W(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v21

    if-ne v4, v3, :cond_8

    return-object v21

    :pswitch_2
    iget-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v6, LX/0YTm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0cko;

    iget-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0YTm;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    iget-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CXw;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iput-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v6, LX/0YTm;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0YTm;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0YTm;->A08:Ljava/lang/Object;

    iput v12, v6, LX/0YTm;->A01:I

    move-object/from16 v3, v40

    invoke-static {v2, v10, v3, v6}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/MediaUploader;Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v21

    if-ne v4, v3, :cond_9

    return-object v21

    :pswitch_3
    iget-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v6, LX/0YTm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0cko;

    iget-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CXw;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    instance-of v3, v4, LX/0HLP;

    if-nez v3, :cond_5

    iput-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v6, LX/0YTm;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0YTm;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0YTm;->A08:Ljava/lang/Object;

    iput v11, v6, LX/0YTm;->A01:I

    new-instance v3, LX/0Ynk;

    invoke-direct {v3, v2, v4}, LX/0Ynk;-><init>(LX/0CXw;LX/0faJ;)V

    invoke-static {v6, v3}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v21

    if-ne v4, v3, :cond_a

    return-object v21

    :pswitch_4
    iget-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v6, LX/0YTm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0cko;

    iget-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CXw;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v4

    move-object v13, v1

    :cond_b
    instance-of v1, v5, LX/0HLP;

    if-eqz v1, :cond_c

    return-object v5

    :cond_c
    iget-object v3, v2, LX/0CXw;->A07:LX/00WQ;

    invoke-static {v3}, LX/0QND;->A0A(LX/00WQ;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/0QND;->A0C(LX/00WQ;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v4, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v3, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0YTm;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/0YTm;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    iput-object v1, v6, LX/0YTm;->A08:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_3
    iput v1, v6, LX/0YTm;->A01:I

    invoke-static {v3, v4, v2, v6}, LX/0255;->A0W(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v21

    if-ne v4, v1, :cond_e

    return-object v21

    :cond_d
    invoke-static {v3}, LX/0QND;->A09(LX/00WQ;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v4, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v3, Lcom/instagram/pendingmedia/service/asyncdistribution/AwaitAsyncDistributionStep;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0YTm;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/0YTm;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    iput-object v1, v6, LX/0YTm;->A08:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_3

    :pswitch_5
    iget-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v13, v6, LX/0YTm;->A06:Ljava/lang/Object;

    check-cast v13, LX/0cko;

    iget-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CXw;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v4

    :cond_f
    iget-object v6, v2, LX/0CXw;->A07:LX/00WQ;

    invoke-virtual {v6}, LX/00WQ;->A0t()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0PNL;->A00:LX/0PNL;

    invoke-virtual {v1, v7, v6}, LX/0PNL;->A01(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v1, 0x13f

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v1, LX/0LA5;

    invoke-direct {v1, v6, v7, v4, v2}, LX/0LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_10
    move-object v1, v13

    goto/16 :goto_1

    :cond_11
    sget-object v8, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v9, LX/0UB4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8206c100010f6dL

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    const/4 v3, 0x0

    iput-object v3, v6, LX/0YTm;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0YTm;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0YTm;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0YTm;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0YTm;->A08:Ljava/lang/Object;

    move/from16 v3, v20

    iput v3, v6, LX/0YTm;->A01:I

    move-object v10, v2

    move-object v11, v6

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0baH;LX/0CXw;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v21

    if-ne v4, v2, :cond_4

    return-object v21

    :cond_12
    iget-object v3, v2, LX/0CXw;->A05:Landroid/content/Context;

    move-object/from16 v39, v3

    const-string v3, "videolite"

    iput-object v3, v0, LX/00WQ;->A5C:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    sget-object v15, LX/0QJu;->A00:LX/0QJu;

    const/16 v4, 0x29

    new-instance v24, LX/0BTC;

    move-object/from16 v3, v24

    invoke-direct {v3, v4, v2, v7}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/00WQ;->A6q:Z

    if-nez v3, :cond_20

    invoke-virtual {v0}, LX/00WQ;->E83()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v4, v0, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v10, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v12, 0x0

    if-eqz v10, :cond_1f

    iget-object v3, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_1f

    iget-object v3, v0, LX/00WQ;->A0p:LX/0CO8;

    if-nez v3, :cond_13

    invoke-static {v7, v0}, LX/0QMw;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0CO8;

    move-result-object v3

    :cond_13
    invoke-static {v3}, LX/0QMw;->A0C(LX/0CO8;)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0QJu;->A02(LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;Z)V

    iget-boolean v3, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_19

    iget-object v3, v0, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Z

    if-eqz v3, :cond_19

    sget-object v4, LX/0QCp;->A00:LX/0QCp;

    iget-object v3, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0QCp;->A02(Ljava/lang/String;)LX/0C5N;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/0C5N;->A01:LX/0CXR;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/0CXR;->A01()Z

    move-result v3

    if-ne v3, v8, :cond_19

    invoke-static {v0}, LX/0QJu;->A00(LX/00WQ;)LX/0CpE;

    move-result-object v11

    const/16 v3, 0x75

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    invoke-virtual {v15, v11, v7, v0, v3}, LX/0QJu;->A06(LX/0CpE;Lcom/instagram/common/session/UserSession;LX/00WQ;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v3, v11, LX/0CpE;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v11, LX/0CpE;->A09:Ljava/lang/Integer;

    :cond_14
    :goto_4
    invoke-static {v11, v0}, LX/0QJu;->A01(LX/0CpE;LX/00WQ;)V

    :cond_15
    :goto_5
    move-object/from16 v3, v39

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v20

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0UB7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0UB7;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v39

    iput-object v3, v4, LX/0UB7;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0UB7;->A02:LX/0cko;

    :goto_6
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0UB2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v39

    iput-object v3, v4, LX/0UB2;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v4, v9, [LX/0baH;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0baH;

    array-length v11, v10

    :goto_7
    if-ge v9, v11, :cond_3a

    aget-object v14, v10, v9

    sget-object v13, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x8206c100020f6eL

    invoke-static {v12, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v17

    iput-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v6, LX/0YTm;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0YTm;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0YTm;->A08:Ljava/lang/Object;

    iput-object v10, v6, LX/0YTm;->A09:Ljava/lang/Object;

    iput v9, v6, LX/0YTm;->A02:I

    iput v11, v6, LX/0YTm;->A00:I

    iput v8, v6, LX/0YTm;->A01:I

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0baH;LX/0CXw;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v21

    if-ne v4, v3, :cond_16

    return-object v21

    :pswitch_6
    iget v11, v6, LX/0YTm;->A00:I

    iget v9, v6, LX/0YTm;->A02:I

    iget-object v10, v6, LX/0YTm;->A09:Ljava/lang/Object;

    check-cast v10, [LX/0baH;

    iget-object v5, v6, LX/0YTm;->A08:Ljava/lang/Object;

    check-cast v5, LX/0KHF;

    iget-object v0, v6, LX/0YTm;->A07:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v6, LX/0YTm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0cko;

    iget-object v7, v6, LX/0YTm;->A05:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    iget-object v2, v6, LX/0YTm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CXw;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0KHF;

    instance-of v3, v4, LX/0HLR;

    if-eqz v3, :cond_18

    move-object v5, v4

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_18
    instance-of v3, v4, LX/0HLP;

    if-nez v3, :cond_5

    instance-of v3, v4, LX/0HLQ;

    if-nez v3, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_19
    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81147700007206L

    invoke-static {v11, v13, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v0}, LX/0QJu;->A00(LX/00WQ;)LX/0CpE;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v13, LX/0CpE;->A02:Ljava/lang/Boolean;

    if-eqz v4, :cond_1d

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x82047b00120b62L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_8
    iput-object v12, v13, LX/0CpE;->A0C:Ljava/lang/Long;

    sget-object v4, LX/0QCp;->A00:LX/0QCp;

    iget-object v3, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0QCp;->A02(Ljava/lang/String;)LX/0C5N;

    move-result-object v14

    sget-object v3, LX/0QJu;->A01:LX/1Gzo;

    iget-wide v11, v3, LX/0veN;->A00:J

    iget-wide v3, v3, LX/0veN;->A01:J

    cmp-long v16, v18, v3

    if-gtz v16, :cond_1e

    cmp-long v3, v11, v18

    if-gtz v3, :cond_1e

    if-eqz v14, :cond_1a

    iget-boolean v4, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    iget-object v3, v14, LX/0C5N;->A01:LX/0CXR;

    invoke-virtual {v3}, LX/0CXR;->A01()Z

    move-result v3

    const-wide/16 v11, 0x1

    if-nez v4, :cond_1b

    const-wide/16 v16, 0x1

    :goto_9
    cmp-long v3, v11, v18

    if-gtz v3, :cond_1e

    const-wide/16 v11, 0x4

    cmp-long v3, v18, v11

    if-gez v3, :cond_1e

    cmp-long v3, v18, v16

    if-ltz v3, :cond_1e

    :cond_1a
    const/16 v3, 0x76

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    invoke-virtual {v15, v13, v7, v0, v3}, LX/0QJu;->A06(LX/0CpE;Lcom/instagram/common/session/UserSession;LX/00WQ;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v3, v13, LX/0CpE;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v13, LX/0CpE;->A09:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0QJu;->A01(LX/0CpE;LX/00WQ;)V

    goto/16 :goto_5

    :cond_1b
    if-nez v3, :cond_1c

    const-wide/16 v16, 0x2

    goto :goto_9

    :cond_1c
    const-wide/16 v16, 0x3

    goto :goto_9

    :cond_1d
    const-wide/16 v18, 0x0

    goto :goto_8

    :cond_1e
    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    iget-boolean v3, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    invoke-static {v13, v0, v4, v3}, LX/0QJu;->A03(LX/0CpE;LX/00WQ;Ljava/lang/Integer;Z)Z

    goto :goto_b

    :cond_1f
    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Z

    if-nez v3, :cond_20

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    if-nez v3, :cond_20

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    if-nez v3, :cond_20

    if-nez v10, :cond_20

    iget-object v3, v0, LX/00WQ;->A5E:Ljava/lang/String;

    if-nez v3, :cond_20

    iget-object v3, v0, LX/00WQ;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v0, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v8, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Z

    const/4 v10, 0x0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0CpE;

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    invoke-direct/range {v25 .. v38}, LX/0CpE;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81147700007206L

    invoke-static {v12, v14, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, LX/0CpE;->A02:Ljava/lang/Boolean;

    if-nez v4, :cond_22

    iput-object v13, v11, LX/0CpE;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    iput-object v3, v11, LX/0CpE;->A09:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0QJu;->A01(LX/0CpE;LX/00WQ;)V

    :cond_20
    :goto_b
    new-instance v4, LX/0QDu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0QDu;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0, v9}, LX/0QDu;->A04(LX/00WQ;Z)LX/0JXi;

    move-result-object v10

    iget-boolean v3, v10, LX/0JXi;->A04:Z

    move/from16 v22, v3

    const-string v19, "StickerIsolationDecision"

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81114000006242L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81114000066246L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v12, :cond_21

    if-eqz v3, :cond_38

    :cond_21
    invoke-virtual/range {v24 .. v24}, LX/0BTC;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    const-string v13, "QPL logging error"

    const-string v12, "StickerIsolationQPL"

    invoke-static {v7}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v11

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x27453ca0

    invoke-virtual {v11, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v3

    const/16 v17, 0x0

    goto/16 :goto_10

    :cond_22
    sget-object v12, LX/0QMw;->A00:LX/0QMw;

    invoke-static {v7, v0, v9}, LX/0QMw;->A0G(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v4, v0, LX/00WQ;->A0p:LX/0CO8;

    if-nez v4, :cond_23

    invoke-static {v7, v0}, LX/0QMw;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0CO8;

    move-result-object v4

    :cond_23
    invoke-static {v7, v0, v12, v9}, LX/0QMw;->A0F(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0QMw;Z)Z

    move-result v3

    invoke-static {v4, v7, v0, v12, v9}, LX/0QMw;->A0D(LX/0CO8;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0QMw;Z)Z

    move-result v22

    if-nez v3, :cond_29

    if-eqz v22, :cond_36

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_c
    iput-object v3, v11, LX/0CpE;->A07:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/00WQ;->A72:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, LX/0CpE;->A04:Ljava/lang/Boolean;

    iget-object v3, v0, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v3, :cond_24

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-ne v3, v8, :cond_24

    const-string v4, "ineligible: fallback from previous render failure \u2014 routing to normal ingestion"

    :goto_d
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v11, LX/0CpE;->A0A:Ljava/lang/Integer;

    const-string v3, "wrong surface"

    invoke-static {v4, v3, v9}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_24
    invoke-virtual {v0}, LX/00WQ;->E83()Z

    move-result v3

    if-nez v3, :cond_25

    const-string v4, "ineligible: wrong surface \u2014 only Clips is eligible (Wearables handled by M1)"

    goto :goto_d

    :cond_25
    iget-boolean v3, v0, LX/00WQ;->A6q:Z

    if-eqz v3, :cond_26

    const-string v4, "ineligible: second upload attempt \u2014 skipping isolation"

    goto :goto_d

    :cond_26
    iget-object v3, v0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v3, :cond_27

    const-string v4, "ineligible: created from Basel \u2014 not supported"

    goto :goto_d

    :cond_27
    invoke-static {v0}, LX/0QIH;->A04(LX/00WQ;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v4, "ineligible: color filter applied \u2014 alters entire frame, blocks Alexandria"

    goto :goto_d

    :cond_28
    invoke-static {v0}, LX/0QIH;->A00(LX/00WQ;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v4, "ineligible: AR effect applied \u2014 not separable, blocks Alexandria"

    goto :goto_d

    :cond_29
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_2a
    const-string v3, "Basel"

    invoke-static {v4, v3, v9}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2b
    sget-object v3, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2c
    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v13, LX/06ez;->A05:LX/06ez;

    const-wide v3, 0x82047b00120b62L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v11, LX/0CpE;->A0C:Ljava/lang/Long;

    sget-object v3, LX/0QJu;->A01:LX/1Gzo;

    iget-wide v13, v3, LX/0veN;->A00:J

    iget-wide v3, v3, LX/0veN;->A01:J

    cmp-long v16, v18, v3

    if-gtz v16, :cond_2d

    cmp-long v3, v13, v18

    if-gtz v3, :cond_2d

    invoke-virtual {v12, v0}, LX/0QMw;->A0R(LX/00WQ;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, LX/0CpE;->A03:Ljava/lang/Boolean;

    :cond_2d
    iget-object v3, v0, LX/00WQ;->A0p:LX/0CO8;

    if-nez v3, :cond_2e

    invoke-static {v7, v0}, LX/0QMw;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0CO8;

    move-result-object v3

    :cond_2e
    invoke-static {v3}, LX/0QMw;->A0C(LX/0CO8;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, LX/0CpE;->A06:Ljava/lang/Boolean;

    iget-object v3, v0, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v3, :cond_34

    iget-boolean v3, v3, LX/0CO8;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_e
    iput-object v3, v11, LX/0CpE;->A05:Ljava/lang/Boolean;

    if-nez v22, :cond_2f

    invoke-virtual {v12, v7, v0}, LX/0QMw;->A0O(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_2f
    iput-object v10, v11, LX/0CpE;->A01:Ljava/lang/Boolean;

    if-nez v22, :cond_30

    invoke-static {v10, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_31

    :cond_30
    const/4 v3, 0x1

    :cond_31
    const-wide/16 v13, 0x1

    if-nez v16, :cond_32

    const-wide/16 v16, 0x1

    :goto_f
    cmp-long v3, v13, v18

    if-gtz v3, :cond_35

    const-wide/16 v13, 0x4

    cmp-long v3, v18, v13

    if-gez v3, :cond_35

    cmp-long v3, v18, v16

    if-ltz v3, :cond_35

    const/16 v3, 0x77

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    invoke-virtual {v15, v11, v7, v0, v3}, LX/0QJu;->A06(LX/0CpE;Lcom/instagram/common/session/UserSession;LX/00WQ;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v3, v11, LX/0CpE;->A0A:Ljava/lang/Integer;

    if-eqz v22, :cond_14

    invoke-virtual {v12, v7, v0}, LX/0QMw;->A0M(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, LX/0CpE;->A01:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_32
    if-nez v3, :cond_33

    const-wide/16 v16, 0x2

    goto :goto_f

    :cond_33
    const-wide/16 v16, 0x3

    goto :goto_f

    :cond_34
    const/4 v3, 0x0

    goto :goto_e

    :cond_35
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v11, LX/0CpE;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_36
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v11, LX/0CpE;->A07:Ljava/lang/Integer;

    iput-object v3, v11, LX/0CpE;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :goto_10
    :try_start_0
    invoke-virtual {v11, v3, v4, v12, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    iget-boolean v14, v10, LX/0JXi;->A04:Z

    move/from16 v24, v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :try_start_1
    const-string v14, "upload_id"

    iget-object v15, v0, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v11, v3, v4, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v14

    :try_start_2
    invoke-static {v12, v13, v14}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_11
    :try_start_3
    const-string v14, "upload_key"

    iget-object v15, v0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v11, v3, v4, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v14

    :try_start_4
    invoke-static {v12, v13, v14}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_12
    :try_start_5
    invoke-static {}, LX/0231;->A03()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v3, v4, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v14

    :try_start_6
    invoke-static {v12, v13, v14}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_13
    :try_start_7
    const-string v16, "share_type"

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v14, v16

    invoke-virtual {v11, v3, v4, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v14

    :try_start_8
    invoke-static {v12, v13, v14}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_14
    :try_start_9
    const-string v14, "m2_eligible"

    move/from16 v15, v24

    invoke-virtual {v11, v3, v4, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    move-exception v14

    :try_start_a
    invoke-static {v12, v13, v14}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_15
    :try_start_b
    const-string v14, "m2_reason"

    iget-object v15, v10, LX/0JXi;->A00:Ljava/lang/String;

    invoke-virtual {v11, v3, v4, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_16
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_5
    move-exception v14

    :try_start_c
    invoke-static {v12, v13, v14}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_16
    :try_start_d
    const-string v16, "eligible_count"

    iget-object v14, v10, LX/0JXi;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v14, v16

    invoke-virtual {v11, v3, v4, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_17
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_6
    move-exception v14

    :try_start_e
    invoke-static {v12, v13, v14}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_17
    :try_start_f
    const-string v14, "ineligible_count"

    iget-object v10, v10, LX/0JXi;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v11, v3, v4, v14, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_18
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_7
    move-exception v10

    :try_start_10
    invoke-static {v12, v13, v10}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_18
    :try_start_11
    const-string v14, "m1_would_run"

    move/from16 v10, v18

    invoke-virtual {v11, v3, v4, v14, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_19
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_8
    move-exception v10

    :try_start_12
    invoke-static {v12, v13, v10}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_19
    :try_start_13
    const-string v15, "m1_m2_match"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move/from16 v14, v24

    move/from16 v10, v18

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v10

    :try_start_14
    invoke-virtual {v11, v3, v4, v15, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_1a
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_9
    move-exception v10

    :try_start_15
    invoke-static {v12, v13, v10}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_1a
    :try_start_16
    const-string v14, "total_stickers"

    iget-object v10, v0, LX/00WQ;->A63:Ljava/util/List;

    if-eqz v10, :cond_37

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v17

    :cond_37
    move/from16 v10, v17

    invoke-virtual {v11, v3, v4, v14, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_1b
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catch_a
    move-exception v10

    :try_start_17
    invoke-static {v12, v13, v10}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :goto_1b
    :try_start_18
    const-string v14, "stickers"

    iget-object v10, v0, LX/00WQ;->A63:Ljava/util/List;

    invoke-static {v10}, LX/0LKS;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v3, v4, v14, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1c
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catch_b
    move-exception v10

    :try_start_19
    invoke-static {v12, v13, v10}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_1c
    :try_start_1a
    invoke-virtual {v11, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_1d
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    :catch_c
    move-exception v4

    const-string v3, "Eligibility QPL flowStart error"

    invoke-static {v12, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :catch_d
    move-exception v3

    invoke-static {v12, v13, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    move/from16 v4, v22

    move/from16 v3, v18

    if-eq v4, v3, :cond_38

    const-string v4, "M1 vs M2 MISMATCH: m2="

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, ", m1="

    move/from16 v3, v18

    invoke-static {v4, v10, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    if-nez v22, :cond_15

    iget-object v3, v0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    new-instance v4, LX/0UB3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    move-object/from16 v3, v39

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v20

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v39

    iput-object v3, v4, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iput-object v1, v4, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    goto/16 :goto_6

    :cond_3a
    move-object/from16 v3, v40

    invoke-virtual {v3, v2, v8}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A02(LX/0CXw;Z)Z

    iget-object v9, v2, LX/0CXw;->A07:LX/00WQ;

    iget-boolean v3, v9, LX/00WQ;->A6q:Z

    if-eqz v3, :cond_3

    iget-object v7, v2, LX/0CXw;->A05:Landroid/content/Context;

    iget-object v6, v2, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    instance-of v2, v5, LX/0HLP;

    const/4 v13, 0x0

    if-eqz v2, :cond_3d

    const v2, 0x18023

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QDi;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v6, v2, v13}, LX/0QDi;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_3b
    :goto_1e
    sget-object v3, LX/0QMt;->A00:LX/0QMt;

    iget-object v2, v9, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v3, v6, v9, v2}, LX/0QMt;->A0G(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/009m;

    move-result-object v4

    iget-object v3, v9, LX/00WQ;->A5K:Ljava/lang/String;

    const-string v2, "xpv_asset_id"

    invoke-virtual {v4, v2, v3}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "variant_name"

    invoke-virtual {v4, v2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "ig/text_sticker_translation/original_language"

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1f
    const-string v2, "data"

    invoke-static {v2, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    instance-of v2, v5, LX/0HLR;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "ingestion_result"

    invoke-static {v2, v3, v4}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v3, v9, LX/00WQ;->A5D:Ljava/lang/String;

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0KR0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0KR0;->A00:Ljava/lang/Integer;

    iput-object v7, v4, LX/0KR0;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0KR0;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0KXQ;->A00()LX/0KSs;

    move-result-object v7

    const-wide/16 v2, 0x168

    iput-wide v2, v7, LX/0KSs;->A03:J

    const-wide/16 v2, 0x1e

    iput-wide v2, v7, LX/0KSs;->A02:J

    const-wide/high16 v2, 0x406e000000000000L    # 240.0

    iput-wide v2, v7, LX/0KSs;->A00:D

    const/16 v2, 0x1e

    iput v2, v7, LX/0KSs;->A01:I

    new-instance v3, LX/086p;

    invoke-direct {v3, v6}, LX/086p;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v4, LX/0KR0;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0QYN;

    invoke-direct {v6, v7, v3, v2}, LX/0QYN;-><init>(LX/0KSs;LX/0KMT;Ljava/lang/Integer;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-wide v11, v9

    invoke-virtual/range {v6 .. v13}, LX/0QYN;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JJZ)V

    invoke-virtual {v6, v8}, LX/0QYN;->Fp0(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/0QYN;->A00(LX/0KR0;)V

    goto/16 :goto_1

    :cond_3c
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1f

    :cond_3d
    instance-of v3, v5, LX/0HLR;

    const v2, 0x18023

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDi;

    if-eqz v3, :cond_40

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    const/4 v4, 0x0

    if-eqz v2, :cond_3f

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v3, :cond_3f

    sget-object v2, LX/04SO;->A00:LX/04SO;

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A02:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A04:Ljava/lang/Long;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v8

    sget-object v2, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01()Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEventStatus;

    move-result-object v4

    :cond_3e
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x5061e9c

    const-string v2, "status"

    invoke-virtual {v8, v4, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    move/from16 v2, v20

    invoke-virtual {v3, v4, v2}, LX/06fg;->markerEnd(IS)V

    :cond_3f
    sget-object v2, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    const/4 v3, 0x0

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_3b

    invoke-static {v7, v6}, LX/0QDi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sput-object v3, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    goto/16 :goto_1e

    :cond_40
    invoke-virtual {v2, v7, v6}, LX/0QDi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1e

    :catchall_0
    move-exception v1

    :try_start_1b
    invoke-virtual {v11, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e

    throw v1

    :catch_e
    move-exception v0

    invoke-static {v12, v13, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final A02(LX/0CXw;Z)Z
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0QJu;->A00:LX/0QJu;

    iget-object v6, v1, LX/0CXw;->A07:LX/00WQ;

    invoke-virtual {v0, v6}, LX/0QJu;->A05(LX/00WQ;)Ljava/lang/Integer;

    sget-object v7, LX/0QMw;->A00:LX/0QMw;

    iget-object v5, v1, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v5, v6, v4}, LX/0QMw;->A0G(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v0

    const/4 v3, 0x0

    move/from16 v11, p2

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0CXw;->A05:Landroid/content/Context;

    move-object/from16 v28, v0

    invoke-static {v5, v6, v4}, LX/0QMw;->A09(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)LX/0ZHm;

    move-result-object v0

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/16 v19, 0x0

    invoke-static {v5, v6, v7, v4}, LX/0QMw;->A0F(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0QMw;Z)Z

    move-result v13

    iget-object v0, v6, LX/00WQ;->A0p:LX/0CO8;

    invoke-static {v0, v5, v6, v7, v4}, LX/0QMw;->A0D(LX/0CO8;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0QMw;Z)Z

    move-result v12

    if-nez v13, :cond_0

    if-eqz v12, :cond_e

    :cond_0
    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_a

    const/16 v18, 0x1

    iget-object v0, v6, LX/00WQ;->A0p:LX/0CO8;

    invoke-static {v0}, LX/0QMw;->A0C(LX/0CO8;)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0QJu;->A02(LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;Z)V

    invoke-virtual {v7, v5, v6}, LX/0QMw;->A0M(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v1

    iget-object v0, v6, LX/00WQ;->A0p:LX/0CO8;

    invoke-static {v0}, LX/0QMw;->A0C(LX/0CO8;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    :cond_1
    :goto_0
    invoke-virtual {v7, v5, v6, v4}, LX/0QMw;->A0J(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v2

    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_9

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810f87000957fcL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :cond_3
    if-ne v11, v1, :cond_e

    const v17, 0x18023

    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v15, v6, LX/00WQ;->A72:Z

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v12, 0x5061e9c

    invoke-virtual {v0, v12, v8}, LX/06fg;->markerStart(IZ)V

    invoke-static {}, LX/0QDi;->A00()V

    sget-object v14, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v14, :cond_4

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A07:[LX/14ze;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A00:J

    iput-boolean v15, v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A06:Z

    iput-object v13, v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A05:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v14, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    :cond_5
    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0PTx;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/00WQ;

    move-result-object v11

    iget-object v0, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v11, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v11}, LX/0QND;->A03(LX/00WQ;)V

    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Ljava/util/Map;

    if-eqz v14, :cond_8

    const-string v0, "m2_route"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LK0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    iget-object v13, v11, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    if-eqz v14, :cond_6

    const-string v1, "m2_upload_role"

    invoke-static {v0}, LX/0LK6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v14, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_4
    iput-object v0, v13, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Ljava/util/Map;

    iget-object v1, v11, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    if-eqz v2, :cond_12

    sget-object v0, LX/07Ia;->$redex_init_class:LX/07Ia;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_12

    if-eqz v13, :cond_11

    if-eq v13, v4, :cond_13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v0, v19

    goto :goto_4

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    move-object/from16 v1, v19

    goto :goto_2

    :cond_9
    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81130400006a56L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    goto/16 :goto_1

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz v12, :cond_c

    const/4 v12, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    iget-object v0, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_1

    iget v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    if-ne v0, v4, :cond_1

    invoke-static {v6, v2, v1, v13, v12}, LX/0QJu;->A04(LX/00WQ;Lcom/instagram/pendingmedia/model/StickerIsolationData;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_e
    if-nez p2, :cond_f

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v6, v8}, LX/0QMw;->A0J(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    invoke-virtual {v6}, LX/00WQ;->A0P()V

    :cond_f
    return v8

    :cond_10
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    goto :goto_5

    :cond_12
    move-object/from16 v0, v19

    goto :goto_5

    :cond_13
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    :goto_5
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v18, :cond_14

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v2, v0, :cond_14

    iget-object v1, v11, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v1, :cond_14

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0CO8;->A02:Ljava/util/List;

    :cond_14
    iget-object v0, v11, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_17

    iget-object v1, v11, LX/00WQ;->A55:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11, v1}, LX/00WQ;->A0c(Ljava/lang/String;)V

    :goto_6
    iput-boolean v4, v11, LX/00WQ;->A6q:Z

    :cond_15
    :goto_7
    if-eqz v2, :cond_1f

    monitor-enter v6

    goto/16 :goto_b

    :cond_16
    sget-object v9, LX/06dz;->A01:LX/06dz;

    const-string v8, "Basel second upload: renderedVideoWithoutStickersPath is null/empty"

    const/16 v0, 0x1f

    new-instance v7, LX/0jaQ;

    invoke-direct {v7, v11, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x30c034c8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v8, v7, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_17
    iput-boolean v4, v11, LX/00WQ;->A6q:Z

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v11, LX/00WQ;->A63:Ljava/util/List;

    if-nez v1, :cond_18

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_18
    invoke-static {v5, v1, v10, v9}, LX/0QMw;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v15, 0x1

    if-gez v15, :cond_19

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    move v15, v9

    goto :goto_8

    :cond_1b
    iput-object v14, v11, LX/00WQ;->A63:Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A03:[LX/14ze;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v13, v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A01:I

    iput-object v9, v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A02:Ljava/util/List;

    iput v1, v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v14

    const-string v13, "burned_in_stickers_info"

    :try_start_0
    sget-object v1, LX/00PV;->A03:LX/00PW;

    sget-object v0, LX/0Tsn;->A00:LX/0Tsn;

    invoke-virtual {v1, v10, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v1, "Failed to serialize burned in stickers info"

    const-string v0, "StickerTranslationLogger"

    invoke-static {v0, v1, v9}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v14, v12, v13, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v0, :cond_1c

    iput-object v10, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;

    :cond_1c
    iget-object v1, v11, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/0CO8;->A04:Z

    if-ne v0, v4, :cond_15

    iget-object v0, v1, LX/0CO8;->A02:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_15

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810486000d1407L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v11, LX/00WQ;->A1U:LX/06AY;

    iget v9, v0, LX/06AY;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_1d

    invoke-virtual {v7, v11, v8}, LX/0QMw;->A0S(LX/00WQ;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/0QMw;->A08(LX/00WQ;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v1, 0x1c

    new-instance v0, LX/06AY;

    invoke-direct {v0, v7, v9, v1}, LX/06AY;-><init>(Ljava/util/List;FI)V

    iput-object v0, v11, LX/00WQ;->A1U:LX/06AY;

    iget-object v10, v11, LX/00WQ;->A1I:LX/00bS;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, LX/00bS;->A01()Ljava/util/List;

    move-result-object v22

    iget-object v0, v10, LX/00bS;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/util/Map;

    iget-object v9, v10, LX/00bS;->A05:Ljava/util/List;

    iget-object v0, v10, LX/00bS;->A0D:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v24

    iget-object v8, v10, LX/00bS;->A08:Ljava/util/List;

    iget-object v7, v10, LX/00bS;->A03:Ljava/lang/Float;

    iget-object v1, v10, LX/00bS;->A04:Ljava/lang/Integer;

    iget-object v0, v10, LX/00bS;->A06:Ljava/util/List;

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v23, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v27}, LX/0Cmi;->A01(LX/06AY;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/00bS;

    move-result-object v0

    iput-object v0, v11, LX/00WQ;->A1I:LX/00bS;

    goto/16 :goto_7

    :cond_1d
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_a

    :goto_b
    :try_start_1
    iget-object v1, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v18, :cond_1e

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v2, v0, :cond_1e

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Z

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1e
    :goto_c
    monitor-exit v6

    invoke-virtual {v6}, LX/00WQ;->A0P()V

    :cond_1f
    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v11, v4, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WQ;ZZ)Z

    move-result v0

    iget-object v1, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    if-eqz v0, :cond_20

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v2, v0, :cond_20

    const/4 v3, 0x1

    :cond_20
    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    return v4
.end method
