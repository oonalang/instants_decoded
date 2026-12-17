.class public final LX/0hin;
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


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0hin;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hin;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/loot/data/repo/LootCanvasItemRepository;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0hin;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0hin;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0hin;->$t:I

    iput-object p1, p0, LX/0hin;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v1, p0, LX/0hin;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0hin;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0hin;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hin;->A00:I

    iget-object v1, p0, LX/0hin;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A01(LX/07sI;Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0hin;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0hin;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hin;->A00:I

    iget-object v1, p0, LX/0hin;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0hin;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0hin;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hin;->A00:I

    iget-object v0, p0, LX/0hin;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0hin;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0hin;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hin;->A00:I

    iget-object v1, p0, LX/0hin;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00(LX/0SxO;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
