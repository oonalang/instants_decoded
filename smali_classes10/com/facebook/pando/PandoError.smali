.class public final Lcom/facebook/pando/PandoError;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final allErrors:Ljava/util/List;

.field public final apiAdditionalInfoFromRESTDoNotUseExceptForMigration:Ljava/lang/String;

.field public final apiErrorBackoff:I

.field public final apiErrorCode:I

.field public final apiErrorDebugInfo:Ljava/lang/String;

.field public final apiErrorDescription:Ljava/lang/String;

.field public final apiErrorIsRetryable:Z

.field public final apiErrorIsSilent:Z

.field public final apiErrorIsSummary:Z

.field public final apiErrorIsTransient:Z

.field public final apiErrorPath:Ljava/util/List;

.field public final apiErrorRequiresReauth:Z

.field public final apiErrorSeverityValue:I

.field public final apiErrorSummary:Ljava/lang/String;

.field public final message:Ljava/lang/String;

.field public final platformInfraError:Ljava/lang/Throwable;

.field public final tigonErrorAnalyticsDetail:Ljava/lang/String;

.field public final tigonErrorAnalyticsDomain:Ljava/lang/String;

.field public final tigonErrorCode:S

.field public final tigonErrorCodeDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V
    .locals 5

    .line 272199130
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272199131
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v4, p14

    invoke-static {v4}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v3, p15

    invoke-static {v3}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x10

    .line 272199132
    move-object/from16 v2, p17

    move-object/from16 v1, p19

    invoke-static {v2, v0, v1}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 272199133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272199134
    iput-object p1, p0, Lcom/facebook/pando/PandoError;->message:Ljava/lang/String;

    .line 272199135
    iput-object p2, p0, Lcom/facebook/pando/PandoError;->tigonErrorCodeDescription:Ljava/lang/String;

    .line 272199136
    iput-object p3, p0, Lcom/facebook/pando/PandoError;->tigonErrorAnalyticsDomain:Ljava/lang/String;

    .line 272199137
    iput-short p4, p0, Lcom/facebook/pando/PandoError;->tigonErrorCode:S

    .line 272199138
    iput-object p5, p0, Lcom/facebook/pando/PandoError;->tigonErrorAnalyticsDetail:Ljava/lang/String;

    .line 272199139
    iput p6, p0, Lcom/facebook/pando/PandoError;->apiErrorCode:I

    .line 272199140
    iput-object p7, p0, Lcom/facebook/pando/PandoError;->apiErrorSummary:Ljava/lang/String;

    .line 272199141
    iput-object p8, p0, Lcom/facebook/pando/PandoError;->apiErrorDescription:Ljava/lang/String;

    .line 272199142
    iput-boolean p9, p0, Lcom/facebook/pando/PandoError;->apiErrorIsTransient:Z

    .line 272199143
    iput-boolean p10, p0, Lcom/facebook/pando/PandoError;->apiErrorIsSilent:Z

    .line 272199144
    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/facebook/pando/PandoError;->apiErrorRequiresReauth:Z

    .line 272199145
    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/facebook/pando/PandoError;->apiErrorIsRetryable:Z

    .line 272199146
    move/from16 v0, p13

    iput v0, p0, Lcom/facebook/pando/PandoError;->apiErrorSeverityValue:I

    .line 272199147
    iput-object v4, p0, Lcom/facebook/pando/PandoError;->apiErrorDebugInfo:Ljava/lang/String;

    .line 272199148
    iput-object v3, p0, Lcom/facebook/pando/PandoError;->apiAdditionalInfoFromRESTDoNotUseExceptForMigration:Ljava/lang/String;

    .line 272199149
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/pando/PandoError;->apiErrorIsSummary:Z

    .line 272199150
    iput-object v2, p0, Lcom/facebook/pando/PandoError;->apiErrorPath:Ljava/util/List;

    .line 272199151
    move/from16 v0, p18

    iput v0, p0, Lcom/facebook/pando/PandoError;->apiErrorBackoff:I

    .line 272199152
    iput-object v1, p0, Lcom/facebook/pando/PandoError;->allErrors:Ljava/util/List;

    .line 272199153
    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/pando/PandoError;->platformInfraError:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v15, p14

    move-object/from16 v21, p20

    move/from16 v1, p21

    move-object/from16 v18, p17

    move-object/from16 v20, p19

    and-int/lit8 v0, p21, 0x2

    const-string v16, ""

    if-eqz v0, :cond_0

    move-object/from16 v3, v16

    :cond_0
    and-int/lit8 v0, p21, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v4, v16

    :cond_1
    and-int/lit8 v0, p21, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p21, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v6, v16

    :cond_3
    and-int/lit8 v0, p21, 0x20

    move/from16 v2, p6

    invoke-static {v2, v0}, LX/0221;->A0H(II)I

    move-result v7

    and-int/lit8 v0, p21, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v8, v16

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v9, v16

    :cond_5
    and-int/lit16 v0, v1, 0x100

    move/from16 v2, p9

    invoke-static {v0, v2}, LX/0221;->A1W(IZ)Z

    move-result v10

    and-int/lit16 v0, v1, 0x200

    move/from16 v2, p10

    invoke-static {v0, v2}, LX/0221;->A1W(IZ)Z

    move-result v11

    and-int/lit16 v0, v1, 0x400

    move/from16 v2, p11

    invoke-static {v0, v2}, LX/0221;->A1W(IZ)Z

    move-result v12

    and-int/lit16 v0, v1, 0x800

    move/from16 v2, p12

    invoke-static {v0, v2}, LX/0221;->A1W(IZ)Z

    move-result v13

    and-int/lit16 v0, v1, 0x1000

    move/from16 v2, p13

    invoke-static {v2, v0}, LX/0221;->A0H(II)I

    move-result v14

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v15, v16

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-nez v0, :cond_7

    move-object/from16 v16, p15

    :cond_7
    const v0, 0x8000

    and-int v0, v0, p21

    move/from16 v2, p16

    invoke-static {v0, v2}, LX/0221;->A1W(IZ)Z

    move-result v17

    const/high16 v0, 0x10000

    and-int v0, p21, v0

    if-eqz v0, :cond_8

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    const/high16 v0, 0x20000

    and-int v0, p21, v0

    move/from16 v2, p18

    invoke-static {v2, v0}, LX/0221;->A0H(II)I

    move-result v19

    const/high16 v0, 0x40000

    and-int v0, p21, v0

    if-eqz v0, :cond_9

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    const/high16 v0, 0x80000

    and-int v1, p21, v0

    if-eqz v1, :cond_a

    const/16 v21, 0x0

    :cond_a
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v21}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getApiErrorSeverity()Lcom/facebook/pando/PandoErrorSeverity;
    .locals 2

    iget v1, p0, Lcom/facebook/pando/PandoError;->apiErrorSeverityValue:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/pando/PandoErrorSeverity;->UNKNOWN:Lcom/facebook/pando/PandoErrorSeverity;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/pando/PandoErrorSeverity;->UNSET:Lcom/facebook/pando/PandoErrorSeverity;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/pando/PandoErrorSeverity;->CRITICAL:Lcom/facebook/pando/PandoErrorSeverity;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/pando/PandoErrorSeverity;->ERROR:Lcom/facebook/pando/PandoErrorSeverity;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/pando/PandoErrorSeverity;->WARNING:Lcom/facebook/pando/PandoErrorSeverity;

    return-object v0

    :cond_4
    sget-object v0, Lcom/facebook/pando/PandoErrorSeverity;->NONE:Lcom/facebook/pando/PandoErrorSeverity;

    return-object v0
.end method
