.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlx;


# instance fields
.field public final synthetic A00:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;->A00:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gly(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0jJN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jJN;

    iget v0, v6, LX/0jJN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jJN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jJN;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jJN;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jJN;

    invoke-direct {v6, p0, p2, v3}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v2, LX/04up;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;->A00:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0d:LX/07jk;

    invoke-static {p1, v2, v6, v3}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-virtual {v2, v6}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, v6, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v2, LX/04up;

    iget-object p1, v6, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, v2, v6, v4}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/instagram/common/gallery/Medium;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/04up;->A04()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/04up;->A04()V

    throw v0
.end method
