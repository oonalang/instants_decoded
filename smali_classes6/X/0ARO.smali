.class public final LX/0ARO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ARO;->$t:I

    iput-object p1, p0, LX/0ARO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 10

    iget v0, p0, LX/0ARO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ARO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;

    iget-object v0, v0, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A05:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Of;

    invoke-virtual {v0}, LX/09Of;->A00()V

    return-void

    :pswitch_3
    sget-object v2, LX/0A7N;->A00:LX/0A7N;

    iget-object v1, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0A7N;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajv;

    invoke-virtual {v0}, LX/0Ajv;->A04()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MPq;

    iget-object v4, v0, LX/0MPq;->A01:LX/06jA;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Oz7;->A00:LX/0Bay;

    sget-object v0, LX/0Oz7;->A01:[LX/1Lzn;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6g;

    new-instance v2, LX/0Eex;

    invoke-direct {v2, v0}, LX/0Eex;-><init>(LX/0G6g;)V

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Yg;->A0B:LX/03Yg;

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v7, "story_viewer_music_highlight_attribution"

    const/4 v2, 0x0

    const-string v4, "music_highlights_creation"

    move-object v3, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v9}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v1, LX/08bX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08bX;->A01(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "dialog"

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A12(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    iget-object v1, v0, LX/0ANB;->A0A:LX/07ps;

    const-string v0, "share"

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTb;

    iget-object v1, v0, LX/0nTb;->A06:LX/07ps;

    const-string v0, "dialog"

    :goto_0
    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nTb;

    iget-object v0, v1, LX/0nTb;->A06:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    iget-object v0, v1, LX/0nTb;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09bG;->A00:LX/0Bay;

    sget-object v0, LX/09bG;->A01:[LX/1Lzn;

    :goto_1
    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0ARO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnShowListener;

    :goto_2
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
