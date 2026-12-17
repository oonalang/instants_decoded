.class public final LX/0LzN;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0LzN;->$t:I

    iput-object p1, p0, LX/0LzN;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0LzN;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0LzN;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    iput-object p1, p0, LX/0LzN;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0LzN;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0LzN;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v1, p0, LX/0LzN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0LzN;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0LzN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzN;->A00:I

    iget-object v2, p0, LX/0LzN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0LzN;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0LzN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzN;->A00:I

    iget-object v2, p0, LX/0LzN;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A07(Ljava/lang/String;Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0LzN;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0LzN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzN;->A00:I

    iget-object v0, p0, LX/0LzN;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0LzN;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0LzN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzN;->A00:I

    iget-object v2, p0, LX/0LzN;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const/4 v0, 0x0

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v0

    move-object v3, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
