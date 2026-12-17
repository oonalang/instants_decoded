.class public final Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/0gd1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0gd1;

    iget v0, v6, LX/0gd1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gd1;->A00:I

    :goto_0
    iget-object v2, v6, LX/0gd1;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0gd1;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0gd1;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0McF;

    invoke-direct {v0, p1, v3, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v6, LX/0gd1;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0gd1;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast p1, LX/08fd;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x4

    new-instance v1, LX/0hjk;

    invoke-direct {v1, v2, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
