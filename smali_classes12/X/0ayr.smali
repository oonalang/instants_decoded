.class public final LX/0ayr;
.super LX/0bat;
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
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0ayr;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/instagram/compose/ui/emitter/ParticleConfigurator;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0ayr;->$t:I

    iput-object p1, p0, LX/0ayr;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0ayr;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ayr;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v1, p0, LX/0ayr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0ayr;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ayr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ayr;->A00:I

    iget-object v1, p0, LX/0ayr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A00(LX/0NQW;LX/0N1w;Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0ayr;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ayr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ayr;->A00:I

    iget-object v0, p0, LX/0ayr;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01(LX/0EUK;LX/0BsJ;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0ayr;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ayr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ayr;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v2, p0, v0, v1}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00(LX/0035;LX/0F13;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0ayr;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ayr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ayr;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, p0, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A02(LX/0AqG;LX/0EPH;LX/0BxF;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
