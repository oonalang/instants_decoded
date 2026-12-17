.class public final LX/0faV;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0faV;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0faV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0faV;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0faV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0faV;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0faV;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faV;->A03:I

    iget-object v1, p0, LX/0faV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AAW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAW;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0faV;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0faV;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faV;->A03:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, p0, v0, v0}, LX/0REx;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Pi2;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0faV;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0faV;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faV;->A03:I

    iget-object v2, p0, LX/0faV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sup/listen/ReelsAudioPager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/sup/listen/ReelsAudioPager;->A00(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0mGz;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0faV;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0faV;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faV;->A03:I

    iget-object v1, p0, LX/0faV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
