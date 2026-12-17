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
.method public final A00(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p1

    const/16 v11, 0x1b

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0MAl;

    iget v0, v8, LX/0MAl;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAl;->A00:I

    :goto_0
    iget-object v5, v8, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAl;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0MAl;

    move-object/from16 v9, p0

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v4, v8, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    invoke-static {v5, v8}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object v14

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/09LF;->A00:LX/09LF;

    iget-object v4, v14, LX/06H3;->A07:LX/00WW;

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5

    if-eq v1, v2, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :cond_3
    :goto_1
    instance-of v0, v5, LX/09LF;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_4

    iget-object v3, v14, LX/06H3;->A08:LX/0Nhw;

    sget-object v2, LX/0AUb;->A03:LX/0AUb;

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v5

    :cond_5
    sget-object v12, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iget-object v0, v14, LX/06H3;->A08:LX/0Nhw;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/0Nhw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b700000f43L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v16

    iput-object v14, v8, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0MAl;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0MAl;->A00:I

    move-object v15, v8

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0Naq;LX/06H3;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0MAl;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0MAl;->A00:I

    invoke-static {v0, v1, v14, v8}, LX/01E6;->A0R(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v6, :cond_3

    return-object v6
.end method
