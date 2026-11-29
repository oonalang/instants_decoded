.class public final LX/0Uex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Uex;->$t:I

    iput-object p1, p0, LX/0Uex;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BN2()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0Uex;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x288

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "caption_edit"

    return-object v0
.end method

.method public final EnV()V
    .locals 4

    iget v1, p0, LX/0Uex;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1F(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->postOverlayView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x2a11407c

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    iget-object v1, v0, LX/0EX2;->A08:LX/0KCX;

    const-string v0, "viewHolder"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v1, LX/0KCX;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0KCX;->A06:LX/0KM2;

    iget-object v2, v0, LX/0KM2;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v0, LX/0KM2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0QII;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final Fo3()V
    .locals 2

    iget v1, p0, LX/0Uex;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v1, v0, LX/0HHS;->A04:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final FuF()V
    .locals 4

    iget v1, p0, LX/0Uex;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1F(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v1, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->postOverlayView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x48652649

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    iget-object v1, v0, LX/0EX2;->A08:LX/0KCX;

    const-string v0, "viewHolder"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v1, LX/0KCX;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0KCX;->A06:LX/0KM2;

    iget-object v2, v0, LX/0KM2;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v0, LX/0KM2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0QII;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final bridge FuG()V
    .locals 2

    iget v1, p0, LX/0Uex;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Uex;->A00:Ljava/lang/Object;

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

.method public final FyT()V
    .locals 9

    iget v1, p0, LX/0Uex;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EX2;

    invoke-static {v3}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c026a5

    const-string v0, "clips_draft_null_in_postContent"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v0

    invoke-virtual {v0}, LX/0UlK;->GkI()V

    return-void

    :cond_3
    iget-boolean v8, v0, LX/0CtA;->A1v:Z

    invoke-static {v3}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0B:LX/0Cvh;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    invoke-static {v3}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A04:LX/0EPZ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0NUJ;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v3}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v5, v0, LX/0CtA;->A0x:Ljava/lang/String;

    invoke-virtual {v3}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/0EX2;->A0a(LX/0EX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v2, 0x0

    iput-boolean v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1F(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-boolean v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0S:LX/06jf;

    if-nez v0, :cond_8

    const-string v0, "preferences"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "has_seen_boost_edit_caption_confirmation_dialog"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1B(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_9
    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final getContent()Ljava/util/List;
    .locals 2

    iget v1, p0, LX/0Uex;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0B:LX/0Cvh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0E(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Uex;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
