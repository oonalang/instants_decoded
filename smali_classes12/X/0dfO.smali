.class public final LX/0dfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PDF;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/05fl;


# direct methods
.method public constructor <init>(LX/0PDF;Ljava/util/List;LX/05fl;)V
    .locals 0

    iput-object p3, p0, LX/0dfO;->A02:LX/05fl;

    iput-object p2, p0, LX/0dfO;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0dfO;->A00:LX/0PDF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0dfO;->A02:LX/05fl;

    iget v1, v4, LX/05fl;->A00:I

    iget-object v3, p0, LX/0dfO;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/0dfO;->A00:LX/0PDF;

    iget-object v0, v2, LX/0PDF;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0PDF;->A03:LX/0Qs7;

    iget v1, v4, LX/05fl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/05fl;->A00:I

    invoke-static {v3, v1}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    iget-object v0, v2, LX/0Qs7;->A00:LX/0UOA;

    iget-object v0, v0, LX/0UOA;->A09:LX/0mhB;

    invoke-interface {v0, v1}, LX/0mhB;->APD(F)V

    :cond_0
    return-void
.end method
