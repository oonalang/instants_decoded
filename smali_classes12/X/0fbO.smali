.class public final LX/0fbO;
.super LX/0vAV;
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

.field public A08:Z


# direct methods
.method public constructor <init>(LX/0Cnu;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0fbO;->$t:I

    iput-object p1, p0, LX/0fbO;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0fbO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fbO;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0fbO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0fbO;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0fbO;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0fbO;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v1, p0, LX/0fbO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0fbO;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0fbO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fbO;->A00:I

    iget-object v2, p0, LX/0fbO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Cnu;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, LX/0Cnu;->A00(Landroid/text/Spannable;LX/0GH0;LX/0Cnu;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0fbO;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0fbO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fbO;->A00:I

    iget-object v1, p0, LX/0fbO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04(Landroidx/fragment/app/Fragment;LX/0MF3;LX/07nn;LX/10AB;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0fbO;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0fbO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fbO;->A00:I

    iget-object v0, p0, LX/0fbO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A02(LX/0YD6;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0fbO;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0fbO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fbO;->A00:I

    iget-object v2, p0, LX/0fbO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A02(Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
