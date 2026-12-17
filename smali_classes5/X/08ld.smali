.class public final LX/08ld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqa;


# static fields
.field public static final A00:LX/08ld;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08ld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08ld;->A00:LX/08ld;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fla(LX/05y8;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p2

    check-cast v2, LX/0BAF;

    invoke-interface {v2}, LX/0BAF;->Bpz()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0BAF;->Bq0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    move-object/from16 v1, p1

    iget-object v4, v1, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v12, v1, LX/05y8;->A00:J

    invoke-interface {v2}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v12, v13}, LX/00L4;->A0v(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v0, v1, LX/05y8;->A07:LX/06by;

    invoke-interface {v2, v0}, LX/0BAF;->Dkf(LX/06by;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v1, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v1, LX/05y8;->A00:J

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_FINISHED_NO_LOGS"

    invoke-static {v5, v0, v4, v2, v3}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v3, v1, LX/05y8;->A04:LX/07xn;

    iget-object v0, v1, LX/05y8;->A08:Ljava/lang/String;

    invoke-virtual {v3, v8, v7, v0}, LX/07xn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v8, v0, v1}, LX/07xn;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/14dz;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v0, "hasLogs returned false for "

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object v3, v8

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v3, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00:Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;

    iget-object v6, v1, LX/05y8;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/05y8;->A04:LX/07xn;

    iget-wide v14, v1, LX/05y8;->A01:J

    const/16 v20, 0x0

    const/16 v21, 0x1

    new-instance v11, LX/0AFb;

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v9, "_FAILED_IO_EXCEPTION"

    move-object/from16 v10, p3

    invoke-virtual/range {v3 .. v15}, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/07xn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
