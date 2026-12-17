.class public final Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Amr;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/bugreporter/BugReportComposerFragment;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/bugreporter/BugReportComposerFragment;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A01:Lcom/instagram/bugreporter/BugReportComposerFragment;

    iput p3, p0, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A00:I

    iput-object p2, p0, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVO(Landroid/net/Uri;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    const/4 v3, 0x5

    move-object/from16 v15, p2

    instance-of v0, v15, LX/0MAl;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0MAl;

    iget v0, v13, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0MAl;->A00:I

    :goto_0
    iget-object v6, v13, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0MAl;->A00:I

    const/4 v3, 0x3

    const/4 v12, 0x1

    const/4 v8, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_3

    if-eq v1, v8, :cond_6

    if-eq v1, v3, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0MAl;

    move/from16 v16, v3

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A01:Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget v0, v14, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A00:I

    iput-object v7, v13, LX/0MAl;->A01:Ljava/lang/Object;

    iput v12, v13, LX/0MAl;->A00:I

    invoke-static {v1, v13, v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0A(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object v7, v13, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v10, v14, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A02:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v11, "ANNOTATION"

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v6, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v6 .. v12}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v0, LX/0McF;

    invoke-direct {v0, v6, v2, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v13, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v6, v13, LX/0MAl;->A03:Ljava/lang/Object;

    iput v3, v13, LX/0MAl;->A00:I

    invoke-static {v13, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    move-object v4, v6

    move-object v6, v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v6

    iget-object v5, v14, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A01:Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget v1, v14, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A00:I

    new-instance v0, LX/01U9;

    invoke-direct {v0, v7, v5, v2, v1}, LX/01U9;-><init>(Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;LX/07nn;I)V

    iput-object v2, v13, LX/0MAl;->A01:Ljava/lang/Object;

    iput v8, v13, LX/0MAl;->A00:I

    invoke-static {v13, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    goto :goto_1

    :cond_8
    iget-object v4, v13, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v14, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A01:Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v2, "bugReport"

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    iget v1, v14, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A00:I

    invoke-interface {v0, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    invoke-interface {v0, v1, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0, v4}, LX/01E6;->A16(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
