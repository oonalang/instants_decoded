.class public final LX/06Js;
.super LX/0FlO;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06Js;->$t:I

    iput-object p1, p0, LX/06Js;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8n(IIZ)V
    .locals 1

    iget v0, p0, LX/06Js;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Js;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0, p2, p1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1X(Linstagram/features/creation/fragment/EditMediaInfoFragment;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06Js;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0s(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final FUQ(II)V
    .locals 5

    iget v0, p0, LX/06Js;->$t:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/06Js;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v1

    const-string v4, "mediaTaggingInfos"

    const/4 v3, 0x0

    if-ltz p2, :cond_2

    iget-object v0, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    goto :goto_0

    :cond_2
    move p2, p1

    :goto_0
    iget-object v1, v1, LX/01CQ;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SP;

    invoke-static {v0, p2}, LX/04SP;->A00(LX/04SP;I)LX/04SP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A0j(I)V

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0q(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v0, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.tagging.activity.TaggingPhotoViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09qO;

    iget-object v0, v1, LX/09qO;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->AvU()V

    :goto_1
    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void

    :cond_4
    invoke-virtual {v2, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->FUp(Lcom/instagram/model/people/PeopleTag;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
