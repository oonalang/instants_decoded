.class public final LX/0unN;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0unN;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0unN;->$t:I

    iput-object p1, p0, LX/0unN;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0unN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0unN;->A04:Ljava/lang/Object;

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
    .locals 10

    move-object v4, p0

    iget v3, p0, LX/0unN;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iput-object p1, p0, LX/0unN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0unN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unN;->A00:I

    if-eq v3, v2, :cond_0

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-wide v8, v6

    invoke-static/range {v1 .. v9}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A01(LX/0Na7;Ljava/io/File;Ljava/lang/String;LX/07nn;LX/00w9;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v3 .. v8}, Lcom/meta/hatch/network/HatchSendAckWaitKt;->A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0unN;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0unN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unN;->A00:I

    iget-object v2, p0, LX/0unN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0I(LX/05jc;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0unN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0unN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unN;->A00:I

    iget-object v0, p0, LX/0unN;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A02(LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0
.end method
