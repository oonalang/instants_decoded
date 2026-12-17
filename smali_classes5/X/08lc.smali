.class public final LX/08lc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqa;


# static fields
.field public static final A00:LX/08lc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08lc;->A00:LX/08lc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fla(LX/05y8;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p2

    check-cast v1, LX/0BAC;

    invoke-interface {v1}, LX/0BAC;->Bpz()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0BAC;->Bq0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, p1

    iget-object v6, v3, LX/05y8;->A04:LX/07xn;

    invoke-interface {v1}, LX/0BAC;->DIv()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/05y8;->A08:Ljava/lang/String;

    invoke-virtual {v6, v9, v8, v0}, LX/07xn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v13, v3, LX/05y8;->A00:J

    invoke-static {v5, v8, v13, v14}, LX/00L4;->A0v(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v0, v3, LX/05y8;->A07:LX/06by;

    invoke-interface {v1, v0}, LX/0BAC;->Dkf(LX/06by;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v3, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v3, LX/05y8;->A00:J

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_FINISHED_NO_LOGS"

    invoke-static {v5, v0, v4, v1, v2}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v3, v3, LX/05y8;->A04:LX/07xn;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v9, v0, v1}, LX/07xn;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/14dz;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v0, "hasLogs returned false for "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object v3, v9

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00:Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;

    iget-object v7, v3, LX/05y8;->A09:Ljava/lang/String;

    iget-wide v15, v3, LX/05y8;->A01:J

    const/4 v0, 0x0

    new-instance v12, LX/0AFe;

    invoke-direct {v12, v1, v3, v9, v0}, LX/0AFe;-><init>(LX/0BAC;LX/05y8;Ljava/lang/String;LX/07nn;)V

    const-string v10, "_FAILED_IO_EXCEPTION"

    move-object/from16 v11, p3

    invoke-virtual/range {v4 .. v16}, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/07xn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
