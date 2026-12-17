.class public final LX/0YcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0YcL;->$t:I

    iput-object p5, p0, LX/0YcL;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0YcL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0YcL;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0YcL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 8

    iget v0, p0, LX/0YcL;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YcL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Pyk;

    iget-object v4, p0, LX/0YcL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget v7, p0, LX/0YcL;->A00:I

    const-string/jumbo v6, "snackbar_upsell"

    sget-object v1, LX/0MzW;->A00:LX/0MzW;

    iget-object v2, v0, LX/0Pyk;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Pyk;->A03:LX/0Uiu;

    iget-object v3, v0, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v1 .. v7}, LX/0MzW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0YcL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0USl;

    iget-object v2, p0, LX/0YcL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UVk;

    iget v1, p0, LX/0YcL;->A00:I

    const-string v0, "delete_notification_undo_clicked"

    invoke-static {v4, v2, v0, v1}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    sget-object v1, LX/0USl;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0YcL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0USl;->A06:LX/0QvR;

    iget-object v3, v0, LX/0QvR;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v2

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Awp()V

    invoke-static {v4}, LX/0USl;->A06(LX/0USl;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0YcL;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YcL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pyk;

    iget-object v0, v1, LX/0Pyk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Pyk;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method
