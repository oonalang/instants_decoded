.class public final LX/0rwN;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0rwN;->$t:I

    iput-object p1, p0, LX/0rwN;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0rwN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rwN;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/0rwN;->$t:I

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iput-object v1, v5, LX/0rwN;->A08:Ljava/lang/Object;

    iget v1, v5, LX/0rwN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v5, LX/0rwN;->A01:I

    iget-object v2, v5, LX/0rwN;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    const/4 v0, 0x0

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0mHx;Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/0ACv;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v1, v5, LX/0rwN;->A03:Ljava/lang/Object;

    iget v1, v5, LX/0rwN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v5, LX/0rwN;->A01:I

    iget-object v6, v5, LX/0rwN;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;

    const/4 v13, 0x0

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v5

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A01(Landroid/content/Context;LX/0Ncw;LX/06by;Ljava/io/File;Ljava/lang/Integer;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
