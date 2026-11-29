.class public final LX/0maI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00wA;


# instance fields
.field public A00:I

.field public final synthetic A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;


# direct methods
.method public constructor <init>(Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;)V
    .locals 0

    iput-object p1, p0, LX/0maI;->A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNc(I)V
    .locals 0

    return-void
.end method

.method public final FNd(IFI)V
    .locals 0

    return-void
.end method

.method public final FNf(I)V
    .locals 3

    iget v1, p0, LX/0maI;->A00:I

    if-eq v1, p1, :cond_5

    iget-object v0, p0, LX/0maI;->A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->pagerAdapter:LX/0ymn;

    check-cast v2, LX/0C8a;

    iget-object v0, v2, LX/0C8a;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WQz;

    :goto_0
    iget-object v0, v2, LX/0C8a;->A03:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WQz;

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0WQz;->A01:LX/14ze;

    if-nez v0, :cond_2

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v1

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0YD8;->A0W(Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0WQz;->A01:LX/14ze;

    if-nez v0, :cond_4

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-object v0, v0, LX/0YD8;->A0B:LX/0naj;

    iget-object v1, v0, LX/0naj;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    iget-object v0, p0, LX/0maI;->A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A03:Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget v0, p0, LX/0maI;->A00:I

    invoke-static {v0, p1}, LX/0124;->A1R(II)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;IZZ)V

    iput p1, p0, LX/0maI;->A00:I

    return-void
.end method
