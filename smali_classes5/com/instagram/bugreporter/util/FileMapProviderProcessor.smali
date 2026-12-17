.class public final Lcom/instagram/bugreporter/util/FileMapProviderProcessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqa;


# static fields
.field public static final A00:Lcom/instagram/bugreporter/util/FileMapProviderProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/bugreporter/util/FileMapProviderProcessor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bugreporter/util/FileMapProviderProcessor;->A00:Lcom/instagram/bugreporter/util/FileMapProviderProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0BA2;LX/06Fk;LX/05y8;Lcom/instagram/bugreporter/util/FileMapProviderProcessor;LX/07nn;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    move-object v8, p2

    const/16 v3, 0xa

    move-object v4, p4

    instance-of v0, p4, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0AEo;

    iget v1, v0, LX/0AEo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, LX/0AEo;

    iget v2, v6, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEo;->A00:I

    :goto_0
    iget-object v5, v6, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEo;->A00:I

    const-string v3, "FileMapProviderProcessor"

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    iget-object v9, v6, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v9, LX/06Fk;

    iget-object v8, v6, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v8, LX/05y8;

    iget-object p0, v6, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p0, LX/0BA2;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v0, p2, LX/05y8;->A01:J

    const/4 p1, 0x0

    const/16 p2, 0x14

    new-instance v7, LX/00R0;

    invoke-direct/range {v7 .. v12}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v8, v9, v6, v2}, LX/0AEo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEo;I)V

    invoke-static {v6, v7, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    return-object v5
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    invoke-interface {p0}, LX/0BA2;->DIv()Ljava/lang/String;

    move-result-object v6

    const-string v0, "Attachment generation cancelled for "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v8, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v8, LX/05y8;->A00:J

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_CANCELLED"

    invoke-static {v4, v0, v1, v2, v3}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v4, "user_or_system_cancelled"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v9, LX/06Fk;->A00:I

    invoke-static {v6, v0}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, v9, LX/06Fk;->A02:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v9, LX/06Fk;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x17a007e6

    const-string v0, "cancel_reason"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v5

    :cond_6
    new-instance v6, LX/0AEo;

    invoke-direct {v6, p4, p3, v3}, LX/0AEo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :goto_2
    return-object v4

    :catch_1
    move-exception v5

    iget-object v1, v8, LX/05y8;->A09:Ljava/lang/String;

    const-string v0, "Could not create log file for file attachment."

    invoke-static {v1, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0}, LX/0BA2;->DIv()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/06Fk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v8, LX/05y8;->A00:J

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_FAILED"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IO_EXCEPTION"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkError(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14dz;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "IO Exception: "

    goto :goto_3

    :catch_2
    move-exception v5

    iget-object v1, v8, LX/05y8;->A09:Ljava/lang/String;

    invoke-interface {p0}, LX/0BA2;->DIv()Ljava/lang/String;

    move-result-object v6

    const-string v0, "Failed to generate attachment for "

    invoke-static {v0, v6, v1, v5}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/06Fk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v8, LX/05y8;->A00:J

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_FAILED"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXECUTION_EXCEPTION"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkError(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14dz;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Exception: "

    :goto_3
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_4

    :catchall_0
    move-exception v5

    iget-object v1, v8, LX/05y8;->A09:Ljava/lang/String;

    invoke-interface {p0}, LX/0BA2;->DIv()Ljava/lang/String;

    move-result-object v6

    const-string v0, "Fatal error generating attachment for "

    invoke-static {v0, v6, v1, v5}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/06Fk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v8, LX/05y8;->A00:J

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_FAILED"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "THROWABLE"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkError(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14dz;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-direct/range {v2 .. v7}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :catch_3
    move-exception v6

    invoke-interface {p0}, LX/0BA2;->DIv()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v8, LX/05y8;->A01:J

    const-string v0, "Cancelling "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v8, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v8, LX/05y8;->A00:J

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_TIMEOUT"

    invoke-static {v4, v0, v1, v2, v3}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, "timeout"

    invoke-virtual {v9, v5, v0}, LX/06Fk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Fla(LX/05y8;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p2

    check-cast v6, LX/0BA2;

    move-object/from16 v5, p1

    iget-object v4, v5, LX/05y8;->A07:LX/06by;

    const/4 v14, 0x0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/06Fk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/06Fk;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v7, LX/06Fk;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v7, LX/06Fk;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v5, LX/05y8;->A00:J

    invoke-interface {v6}, LX/0BA2;->DIv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/00L4;->A0v(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    invoke-interface {v6, v1, v2}, LX/0BA2;->GRn(J)V

    invoke-interface {v6, v4}, LX/0BA2;->Dkg(LX/06by;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/0BA2;->DIv()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/05y8;->A08:Ljava/lang/String;

    invoke-virtual {v7, v9, v0}, LX/06Fk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v12, 0x0

    move-object v11, v10

    invoke-virtual/range {v7 .. v13}, LX/06Fk;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    iget-object v4, v5, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v5, LX/05y8;->A00:J

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_FINISHED_NO_LOGS"

    invoke-static {v4, v0, v1, v2, v3}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/14dz;

    sget-object v13, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v0, "hasLogs returned false for "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p3

    move-object/from16 v1, p0

    invoke-static {v6, v7, v5, v1, v0}, Lcom/instagram/bugreporter/util/FileMapProviderProcessor;->A00(LX/0BA2;LX/06Fk;LX/05y8;Lcom/instagram/bugreporter/util/FileMapProviderProcessor;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
