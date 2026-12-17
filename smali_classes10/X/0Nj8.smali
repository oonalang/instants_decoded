.class public final LX/0Nj8;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Nj8;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Nj8;->$t:I

    iput-object p1, p0, LX/0Nj8;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Nj8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0Nj8;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Nj8;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Nj8;->A01:I

    iget-object v2, p0, LX/0Nj8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v1}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A02(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0Nj8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Nj8;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Nj8;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Nj8;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Nj8;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Nj8;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A04(LX/0J5G;LX/07nn;Z)LX/0aw8;

    move-result-object v0

    return-object v0
.end method
