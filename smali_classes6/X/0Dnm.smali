.class public final LX/0Dnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12mz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Dnm;->$t:I

    iput-object p1, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3g()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0Dnm;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "caption_create"

    return-object v0

    :cond_0
    const-string v0, "caption_edit"

    return-object v0
.end method

.method public final EYG()V
    .locals 4

    iget v1, p0, LX/0Dnm;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1S(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->postOverlayView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x2a11407c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    iget-object v1, v0, LX/057c;->A08:LX/08Jy;

    const-string v0, "viewHolder"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v1, LX/08Jy;->A01:Landroid/view/View;

    iget-object v0, v1, LX/08Jy;->A06:LX/08VA;

    iget-object v2, v0, LX/08VA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v0, LX/08VA;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0AKU;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final FZP()V
    .locals 2

    iget v1, p0, LX/0Dnm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0S:LX/06Pr;

    iget-object v1, v0, LX/06Pr;->A04:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final FfY()V
    .locals 4

    iget v1, p0, LX/0Dnm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1S(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v1, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->postOverlayView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x48652649

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CT;

    iget-object v2, v3, LX/05CT;->A08:LX/089A;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/05CT;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qe;

    const/4 v1, 0x0

    iget-object v0, v0, LX/08Qe;->A00:LX/089A;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/089A;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/05CT;->A0E(LX/05CT;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    iget-object v1, v0, LX/057c;->A08:LX/08Jy;

    const-string v0, "viewHolder"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v1, LX/08Jy;->A01:Landroid/view/View;

    iget-object v0, v1, LX/08Jy;->A06:LX/08VA;

    iget-object v2, v0, LX/08VA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v0, LX/08VA;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0AKU;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final bridge FfZ()V
    .locals 2

    iget v1, p0, LX/0Dnm;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "683412648733504"

    iput-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final Fjn()V
    .locals 9

    iget v1, p0, LX/0Dnm;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/057c;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c026a5

    const-string v0, "clips_draft_null_in_postContent"

    invoke-static {v2, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dvp;->GWY()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CT;

    iget-object v2, v3, LX/05CT;->A08:LX/089A;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/05CT;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qe;

    iget-object v0, v0, LX/08Qe;->A00:LX/089A;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/089A;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, v3, LX/05CT;->A08:LX/089A;

    iput-boolean v1, v3, LX/05CT;->A0A:Z

    invoke-virtual {v3, v2}, LX/05CT;->A3W(LX/089A;)V

    return-void

    :cond_3
    iget-boolean v8, v0, LX/04OO;->A1v:Z

    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0C:LX/04SZ;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/04SZ;->A0X:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A04:LX/04y6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04y6;->A02:LX/09lT;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/09lT;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v5, v0, LX/04OO;->A0x:Ljava/lang/String;

    invoke-virtual {v3}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/057c;->A0c(LX/057c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v2, 0x0

    iput-boolean v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1S(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-boolean v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0S:LX/06jA;

    if-nez v0, :cond_8

    const-string v0, "preferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_seen_boost_edit_caption_confirmation_dialog"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_9
    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_a
    iget-object v1, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DxQ;

    iget-object v0, v1, LX/0DxQ;->A0R:LX/0ApK;

    iget-object v0, v0, LX/0ApK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DxQ;->A08(LX/0DxQ;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final getContent()Ljava/util/List;
    .locals 4

    iget v1, p0, LX/0Dnm;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0C:LX/04SZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_3
    const-string v0, ""

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0S(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CT;

    iget-object v0, v1, LX/05CT;->A08:LX/089A;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v1, LX/05CT;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_7

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/05CT;->A07(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/05CT;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v3, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DxQ;

    iget-object v0, v3, LX/0DxQ;->A0P:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_c

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_a

    iget-object v0, v3, LX/0DxQ;->A0O:LX/0Ghw;

    invoke-virtual {v0}, LX/0Ghw;->A01()LX/06a1;

    move-result-object v0

    :goto_2
    iget-object v0, v0, LX/06a1;->A0K:Ljava/util/List;

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v0, v3, LX/0DxQ;->A0J:LX/0Fax;

    invoke-virtual {v0}, LX/0Fax;->A0F()LX/06a1;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_e
    iget-object v0, p0, LX/0Dnm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
