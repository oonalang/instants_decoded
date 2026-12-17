.class public final LX/0ADf;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0ADf;->$t:I

    iput-object p1, p0, LX/0ADf;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0ADf;->$t:I

    iput-object p1, p0, LX/0ADf;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ADf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ADf;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0ADf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    invoke-static {v0, p0}, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0ADf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchNotificationMute;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/hatch/IgHatchNotificationMute;->A01(Lcom/instagram/hatch/IgHatchNotificationMute;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0ADf;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A00(LX/08KJ;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
