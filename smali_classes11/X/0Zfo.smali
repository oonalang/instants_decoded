.class public final LX/0Zfo;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Zfo;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0gNp;

    const-string v5, "animateUnwedge(ILkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "animateUnwedge"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0HHf;

    const-string v5, "extractKeyframePaths(Lcom/instagram/pendingmedia/model/PendingMedia;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "extractKeyframePaths"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0HEd;

    const-string v5, "updateAutoTagSession(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateAutoTagSession"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0NMM;

    const-string v5, "onLinkedMediaPreviewClick(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onLinkedMediaPreviewClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0HCb;

    const-string v5, "handleAudienceOptionSelected(Lcom/instagram/creation/sharesheet/audience/shared/AudienceControlOption;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleAudienceOptionSelected"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0ODB;

    const-string v5, "download-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "download"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0KLY;

    const-string v5, "selectTrackSuggestion(Lcom/instagram/music/common/model/AudioSearchTrack;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "selectTrackSuggestion"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/05N0;

    const-string v5, "onSingleGalleryItemClicked(Ljava/lang/String;Lcom/instagram/common/gallery/Medium;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onSingleGalleryItemClicked"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p2, LX/0YIm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YIm;

    iget v0, v5, LX/0YIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YIm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YIm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YIm;

    invoke-direct {v5, p0, p2, v3}, LX/0YIm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ODB;

    iput v1, v5, LX/0YIm;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0ODB;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v3

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    iget v0, v2, LX/0Zfo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0gNp;

    iget-boolean v0, v5, LX/0gNp;->A08:Z

    if-nez v0, :cond_1

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0gNp;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v0, v5, LX/0gNp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjD;

    if-eqz v0, :cond_3

    iget v4, v0, LX/0CjD;->A01:I

    :goto_1
    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0lyf;

    invoke-direct {v0, v5, v4, v6, v3}, LX/0lyf;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0xc

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1, v8, v5}, LX/0BW7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v5, LX/0gNp;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_3
    move v4, v6

    goto :goto_1

    :pswitch_0
    check-cast v12, LX/0gat;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0KLY;

    iget-object v1, v2, LX/0KLY;->A04:LX/00WQ;

    iget-boolean v0, v1, LX/00WQ;->A6l:Z

    const/4 v3, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0KLY;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x190

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    invoke-static {v4}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x191

    :goto_2
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v7

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0Nl2;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v1, LX/00WQ;->A1w:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_5

    iget-object v2, v2, LX/0KLY;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x192

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    invoke-static {v4}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x193

    goto :goto_2

    :cond_5
    iget-object v6, v2, LX/0KLY;->A03:LX/0DBd;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x64

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/007W;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v13

    iget-object v0, v2, LX/0KLY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v0

    iget-object v1, v0, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    sget-object v11, LX/05qb;->A0O:LX/05qb;

    sget-object v10, LX/08Sx;->A0P:LX/08Sx;

    sget-object v9, LX/06aI;->A0a:LX/06aI;

    iget-object v0, v2, LX/0KLY;->A01:LX/06hh;

    iget-object v0, v0, LX/06hh;->A00:Ljava/lang/String;

    sget-object v8, LX/08Su;->A0J:LX/08Su;

    const-string v15, "2282005535164995"

    const-string v16, "unknown"

    const-string v22, "not_search"

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    invoke-virtual/range {v6 .. v22}, LX/0DBd;->A04(LX/0R8i;LX/08Su;LX/06aI;LX/08Sx;LX/05qb;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0KLY;->A05:LX/0Gmu;

    invoke-virtual {v0, v12}, LX/0Gmu;->A02(LX/0gat;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v12, LX/0Hss;

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HCb;

    iget-object v2, v3, LX/0HCb;->A03:LX/0HFP;

    invoke-static {v2}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0HCb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0HCb;->A05:LX/0brm;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0HCb;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v3, v0, v4}, LX/0a5p;->A00(Landroid/content/Context;Ljava/lang/Object;IZ)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/0HCb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0595;

    invoke-virtual {v0, v12, v1}, LX/0595;->A0i(LX/0Hss;Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    sget-object v1, LX/00XL;->A08:LX/00XL;

    :goto_3
    iget-boolean v0, v2, LX/0HFP;->A04:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/00XL;->A09:LX/00XL;

    :cond_8
    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cvh;->A0R(LX/0Cvh;LX/00XL;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/00XL;->A0G:LX/00XL;

    goto :goto_3

    :cond_a
    sget-object v1, LX/00XL;->A09:LX/00XL;

    goto :goto_3

    :cond_b
    sget-object v1, LX/00XL;->A0A:LX/00XL;

    goto :goto_3

    :cond_c
    sget-object v1, LX/00XL;->A05:LX/00XL;

    goto :goto_3

    :pswitch_2
    check-cast v12, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v12, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMM;

    iget-object v1, v0, LX/0NMM;->A00:LX/0HES;

    const/4 v0, 0x1

    invoke-static {v1, v12, v8, v0}, LX/0HES;->A04(LX/0HES;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HEd;

    iget-object v0, v1, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0CtA;->A0t:Ljava/lang/String;

    :goto_4
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v1, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QHs;

    invoke-direct {v1, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A05:LX/0KGK;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0p(LX/0QHs;)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4
    check-cast v8, Lcom/instagram/common/gallery/Medium;

    invoke-static {v12, v8, v2}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05N0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_e
    iget-object v0, v2, LX/05N0;->A07:LX/0NMD;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0NMD;->A00:LX/0NMB;

    iget-object v1, v0, LX/0NMB;->A00:LX/062X;

    iget v0, v1, LX/062X;->A00:I

    const/16 v6, 0x14

    if-lt v0, v6, :cond_10

    iget-object v5, v1, LX/062X;->A03:LX/07ya;

    :cond_f
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0CZX;

    iget-object v2, v3, LX/0CZX;->A01:Ljava/util/List;

    new-instance v1, LX/0Tfh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Tfh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0CZX;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/0CZX;->A00:Ljava/lang/Float;

    invoke-static {v0, v2, v1}, LX/0CZX;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/0CZX;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/062X;->A03:LX/07ya;

    :cond_11
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0CZX;

    iget-object v0, v4, LX/0CZX;->A02:Ljava/util/Map;

    invoke-static {v7, v8, v0}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v4, LX/0CZX;->A01:Ljava/util/List;

    new-instance v1, LX/0Tfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Tfi;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0Tfi;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/0CZX;->A00:Ljava/lang/Float;

    invoke-static {v0, v1, v3}, LX/0CZX;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/0CZX;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_5
    check-cast v12, Ljava/lang/String;

    check-cast v8, LX/0faJ;

    invoke-virtual {v2, v12, v8}, LX/0Zfo;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v12, LX/00WQ;

    check-cast v8, LX/0faJ;

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HHf;

    invoke-static {v12, v0, v8}, LX/0HHf;->A02(LX/00WQ;LX/0HHf;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method
