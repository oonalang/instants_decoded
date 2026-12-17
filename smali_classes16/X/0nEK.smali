.class public final LX/0nEK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ps;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FGW(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0nEK;->A01:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v2, :cond_0

    const/16 v1, 0x27

    new-instance v0, LX/0pBZ;

    invoke-direct {v0, p1, p0, v1}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/07lz;->Fzg(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
