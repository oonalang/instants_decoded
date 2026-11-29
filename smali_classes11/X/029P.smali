.class public final LX/029P;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/029P;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/029P;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/029P;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    if-eqz p2, :cond_0

    .line 805306374
    .line 805306375
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    :goto_0
    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    const/4 v0, 0x0

    .line 805306384
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/029P;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/029P;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/029P;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/029P;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v1, p0, LX/029P;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/029P;->A04:Ljava/lang/Object;

    iget v1, p0, LX/029P;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/029P;->A02:I

    iget-object v1, p0, LX/029P;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xg0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xg0;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/029P;->A06:Ljava/lang/Object;

    iget v1, p0, LX/029P;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/029P;->A02:I

    iget-object v2, p0, LX/029P;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HMr;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0HMr;->A0I(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/029P;->A05:Ljava/lang/Object;

    iget v1, p0, LX/029P;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/029P;->A02:I

    iget-object v2, p0, LX/029P;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;Ljava/lang/Long;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/029P;->A05:Ljava/lang/Object;

    iget v1, p0, LX/029P;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/029P;->A02:I

    iget-object v4, p0, LX/029P;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move v7, v6

    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00(Landroid/content/Context;LX/0OJq;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/029P;->A05:Ljava/lang/Object;

    iget v1, p0, LX/029P;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/029P;->A02:I

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move v8, v7

    invoke-static/range {v0 .. v8}, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03Y8;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/029P;->A05:Ljava/lang/Object;

    iget v1, p0, LX/029P;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/029P;->A02:I

    iget-object v1, p0, LX/029P;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->AVA(LX/0EUK;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
