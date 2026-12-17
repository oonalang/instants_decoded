.class public final LX/0lmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00wi;


# instance fields
.field public A00:I

.field public final synthetic A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;


# direct methods
.method public constructor <init>(Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;)V
    .locals 0

    iput-object p1, p0, LX/0lmw;->A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8i(I)V
    .locals 0

    return-void
.end method

.method public final F8j(IFI)V
    .locals 0

    return-void
.end method

.method public final F8l(I)V
    .locals 4

    iget v3, p0, LX/0lmw;->A00:I

    if-eq v3, p1, :cond_5

    iget-object v0, p0, LX/0lmw;->A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->pagerAdapter:LX/0pfY;

    check-cast v2, LX/0C8t;

    iget-object v1, v2, LX/0C8t;->A03:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fj9;

    :goto_0
    iget-object v1, v2, LX/0C8t;->A03:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fj9;

    :goto_1
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Fj9;->A01:LX/14dz;

    if-nez v0, :cond_2

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0Fxe;->A0X(Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Fj9;->A01:LX/14dz;

    if-nez v0, :cond_4

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0C:LX/0Ouo;

    iget-object v1, v0, LX/0Ouo;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    iget-object v0, p0, LX/0lmw;->A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A03:Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget v0, p0, LX/0lmw;->A00:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_6

    const/4 v1, 0x1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;IZZ)V

    iput p1, p0, LX/0lmw;->A00:I

    return-void
.end method
