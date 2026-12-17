.class public final LX/0olR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olR;->$t:I

    iput-object p4, p0, LX/0olR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0olR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0olR;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0olR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A02:LX/0Lol;

    instance-of v0, v0, LX/0Eyr;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v2, LX/02KR;

    iget-object v0, v2, LX/02KR;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v1, v0, LX/04MR;->A02:LX/0Lol;

    instance-of v0, v1, LX/0Eyr;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Eyr;

    iget-object v1, v1, LX/0Eyr;->A00:LX/06af;

    new-instance v0, LX/0Eys;

    invoke-direct {v0, v1}, LX/0Eys;-><init>(LX/06af;)V

    invoke-static {v0, v2}, LX/02KR;->A00(LX/0Lol;LX/02KR;)V

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IyJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0UBw;->A02(Landroid/app/Activity;I)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A02:LX/0Lol;

    instance-of v0, v0, LX/0Eyr;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0c:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v1, v0, LX/04MR;->A02:LX/0Lol;

    instance-of v0, v1, LX/0Eyr;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Eyr;

    iget-object v1, v1, LX/0Eyr;->A00:LX/06af;

    new-instance v0, LX/0Eys;

    invoke-direct {v0, v1}, LX/0Eys;-><init>(LX/06af;)V

    invoke-static {v0, v2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A(LX/0Lol;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IyJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0UBw;->A02(Landroid/app/Activity;I)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    iget-object v3, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B9K;

    iget-object v0, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v3, v4, v0}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0FWm;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0ATD;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, v3, v4}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0FWm;->A05(LX/0B9K;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9K;

    iget-object v0, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0FWm;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0ATD;

    move-result-object v3

    iget-object v2, p0, LX/0olR;->A02:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9K;

    iget-object v0, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0FWm;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0ATD;

    move-result-object v3

    iget-object v2, p0, LX/0olR;->A02:Ljava/lang/Object;

    const/16 v1, 0x31

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    iget-object v0, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9K;

    iget-object v2, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0, v1, v2}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0FWm;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/06Z4;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :pswitch_6
    iget-object v4, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9K;

    iget-object v0, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/0FWm;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0ATD;

    move-result-object v3

    iget-object v2, p0, LX/0olR;->A02:Ljava/lang/Object;

    const/16 v1, 0x3c

    :goto_0
    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, v4, v2}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0FWm;->A05(LX/0B9K;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v2, LX/016Z;

    invoke-virtual {v2}, LX/016Z;->A0j()LX/05n3;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/05n3;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/05n3;->A02:Ljava/util/List;

    iget-object v1, v0, LX/05n3;->A00:LX/0ZMs;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0ZMs;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    const/4 v10, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/0ZMs;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    const/4 v0, 0x5

    new-instance v9, LX/0maU;

    invoke-direct {v9, v2, v0}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0j()LX/05n3;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v4, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/05n3;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/05n3;->A02:Ljava/util/List;

    iget-object v1, v2, LX/05n3;->A00:LX/0ZMs;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0ZMs;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/0ZMs;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v10, 0x1

    :cond_5
    const/16 v0, 0x16

    new-instance v9, LX/0QhJ;

    invoke-direct {v9, v0, v2, v3}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static/range {v4 .. v10}, LX/08oF;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/10AB;Z)V

    goto/16 :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0olR;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IjU;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v1, v0, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    :cond_7
    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0IjU;->A00()V

    goto/16 :goto_6

    :pswitch_a
    iget-object v4, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0XVp;->A08:LX/0XVp;

    invoke-static {v0, v7}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AIS(Ljava/util/List;)V

    invoke-virtual {v6, v7}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0TvN;->A00:LX/02su;

    invoke-static {v6}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pin"

    const-string v3, "clips"

    invoke-static {v1, v0, v3, v2}, LX/0TvN;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v5

    invoke-static {v7}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v0, "users/pin_timeline_media/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v1, "post_id"

    invoke-static {v6}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_tab"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/16 v0, 0x31

    new-instance v8, LX/0ooV;

    invoke-direct {v8, v7, v5, v0}, LX/0ooV;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/16 v0, 0x17

    new-instance v9, LX/0orL;

    invoke-direct {v9, v7, v6, v5, v0}, LX/0orL;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V

    const v2, 0x7f134ea8

    const v12, 0x7f081026

    const v13, 0x7f134ea4

    const v11, 0x7f134ea2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v7, LX/0573;

    invoke-direct {v7, v1, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v10

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0573;->A00(Ljava/lang/String;)V

    new-instance v6, LX/0IPZ;

    invoke-direct/range {v6 .. v13}, LX/0IPZ;-><init>(LX/0573;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;III)V

    iput-object v6, v3, LX/04of;->A00:LX/06ml;

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DbG;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_4
    iget-object v0, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v0, LX/029f;

    iget-object v0, v0, LX/029f;->A02:LX/0DeV;

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v2, v0, LX/07Xv;->A00:I

    iget-object v1, v0, LX/07Xv;->A02:LX/007E;

    iget-object v0, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v0, LX/029f;

    invoke-static {v3, v1, v0, v2}, LX/0MDG;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;LX/029f;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_c
    iget-object v3, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v0, LX/029f;

    iget-object v0, v0, LX/029f;->A02:LX/0DeV;

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v2, v0, LX/07Xv;->A00:I

    iget-object v1, v0, LX/07Xv;->A02:LX/007E;

    iget-object v0, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v0, LX/029f;

    invoke-static {v3, v1, v0, v2}, LX/0MDG;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;LX/029f;I)V

    goto :goto_6

    :pswitch_d
    iget-object v6, p0, LX/0olR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0olR;->A02:Ljava/lang/Object;

    check-cast v0, LX/029f;

    iget-object v0, v0, LX/029f;->A02:LX/0DeV;

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v3, v0, LX/07Xv;->A00:I

    iget-object v2, v0, LX/07Xv;->A02:LX/007E;

    iget-object v5, p0, LX/0olR;->A00:Ljava/lang/Object;

    check-cast v5, LX/029f;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007E;

    move-result-object v4

    :goto_5
    const/16 v0, 0xf

    new-instance v1, LX/0TbA;

    invoke-direct {v1, v3, v0, v6, v2}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/029f;->A01:LX/0CnU;

    iget-object v0, v0, LX/0CnU;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v3, LX/08LI;->A08:LX/08LI;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/029f;->A02:LX/0DeV;

    invoke-virtual {v2, v4}, LX/0DeV;->A05(LX/007E;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TbA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/029f;->A01:LX/0CnU;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    invoke-virtual {v2}, LX/0DeV;->A07()V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
