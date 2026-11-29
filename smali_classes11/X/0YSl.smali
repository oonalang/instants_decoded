.class public final LX/0YSl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PXL;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0YSl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YSl;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0YSl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0YSl;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0YSl;->$t:I

    iput-object p1, p0, LX/0YSl;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0YSl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0YSl;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0YSl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YSl;->A00:I

    iget-object v1, p0, LX/0YSl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHf;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0HHf;->A01(LX/0CnE;LX/0HHf;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0YSl;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0YSl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YSl;->A00:I

    iget-object v6, p0, LX/0YSl;->A09:Ljava/lang/Object;

    check-cast v6, LX/0PXL;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/0PXL;->A00(Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0PXL;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0YSl;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0YSl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YSl;->A00:I

    iget-object v3, p0, LX/0YSl;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0H(LX/03os;LX/03oq;LX/0CXw;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0YSl;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YSl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YSl;->A00:I

    iget-object v4, p0, LX/0YSl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/upload/BugReporterUploader;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01(Landroid/content/Context;LX/0Ge6;Lcom/instagram/bugreporter/model/BugReport;LX/0EFM;Lcom/instagram/bugreporter/upload/BugReporterUploader;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06cA;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
