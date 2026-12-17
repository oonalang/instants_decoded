.class public final LX/0ZBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lbe;


# instance fields
.field public final synthetic A00:LX/0E0B;


# direct methods
.method public constructor <init>(LX/0E0B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ZBG;->A00:LX/0E0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExQ(Landroid/view/MenuItem;LX/097X;)V
    .locals 7

    iget-object v1, p0, LX/0ZBG;->A00:LX/0E0B;

    iget-object v5, v1, LX/0E0B;->A09:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v3, v4, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6h;

    iget-object v1, v1, LX/0Q6h;->A01:LX/097X;

    if-ne p2, v1, :cond_2

    if-eq v3, v2, :cond_1

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6h;

    :cond_0
    new-instance v4, LX/0fGl;

    invoke-direct {v4, p1, p0, v0, p2}, LX/0fGl;-><init>(Landroid/view/MenuItem;LX/0ZBG;LX/0Q6h;LX/097X;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xc8

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, p2, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final ExR(Landroid/view/MenuItem;LX/097X;)V
    .locals 1

    iget-object v0, p0, LX/0ZBG;->A00:LX/0E0B;

    iget-object v0, v0, LX/0E0B;->A09:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
