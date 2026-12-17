.class public final LX/0fbL;
.super LX/0vAV;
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

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fbL;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0fbL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fbL;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0fbL;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0fbL;->A04:Ljava/lang/Object;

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
    .locals 4

    iget v1, p0, LX/0fbL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0fbL;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0fbL;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fbL;->A02:I

    iget-object v0, p0, LX/0fbL;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->Alm(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0fbL;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0fbL;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fbL;->A02:I

    iget-object v1, p0, LX/0fbL;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0fbL;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0fbL;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fbL;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Landroidx/paging/SeparatorsKt;->A00(LX/0RjH;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
