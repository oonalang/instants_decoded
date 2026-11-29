.class public final Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p1

    const/16 v11, 0x27

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0Yba;

    iget v0, v8, LX/0Yba;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Yba;->A00:I

    :goto_0
    iget-object v2, v8, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0Yba;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0Yba;

    move-object/from16 v9, p0

    move v13, v12

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;IIII)V

    goto :goto_0

    :cond_1
    iget-object v3, v8, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    invoke-static {v2, v8}, LX/0Yba;->A00(Ljava/lang/Object;LX/0Yba;)LX/0CXw;

    move-result-object v15

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0HLQ;->A00:LX/0HLQ;

    iget-object v3, v15, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :cond_3
    :goto_1
    instance-of v0, v2, LX/0HLQ;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_4

    iget-object v1, v15, LX/0CXw;->A08:LX/0cko;

    sget-object v0, LX/0IC3;->A03:LX/0IC3;

    invoke-static {v0, v3, v1}, LX/0258;->A16(LX/0IC3;LX/00WQ;LX/0cko;)V

    :cond_4
    return-object v2

    :cond_5
    sget-object v13, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iget-object v0, v15, LX/0CXw;->A08:LX/0cko;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/0cko;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v15, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8206c100000f6cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v17

    iput-object v15, v8, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0Yba;->A03:Ljava/lang/Object;

    iput v4, v8, LX/0Yba;->A00:I

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0baH;LX/0CXw;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0Yba;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0Yba;->A00:I

    invoke-static {v0, v1, v15, v8}, LX/0255;->A0W(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v5, :cond_3

    return-object v5
.end method
