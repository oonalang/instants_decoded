.class public final LX/0YcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0YcK;->$t:I

    iput-object p3, p0, LX/0YcK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0YcK;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0YcK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YcK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 13

    iget v5, p0, LX/0YcK;->$t:I

    if-eqz v5, :cond_a

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v4, 0x4

    const v0, 0xc0d3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0YcK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DJz;

    iget-object v3, v0, LX/0DJz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0YcK;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0YcK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    iget-object v0, p0, LX/0YcK;->A03:Ljava/lang/String;

    if-eq v5, v4, :cond_1

    const-string/jumbo v5, "ig_share_sheet"

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v2, v4, v3, v5}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    iput-object v1, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0R0n;

    invoke-direct {v1, v0}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0HwS;->A0G:LX/0pQz;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HwS;->A15:Z

    invoke-virtual {v2}, LX/0HwS;->A08()V

    :cond_0
    return-void

    :cond_1
    const-string v5, "direct_forwarding_toast"

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0YcK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p0, LX/0YcK;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YcK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const-string v1, "direct_share_to_friends_story_production_confirmation_toast"

    iget-object v0, p0, LX/0YcK;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v2, v0, v4, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0280;->A1J(LX/0HwS;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YcK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TGA;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0YcK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v8, p0, LX/0YcK;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_9

    sget-object v0, LX/0MYi;->A00:LX/0MYi;

    iget-object v10, p0, LX/0YcK;->A03:Ljava/lang/String;

    const-string/jumbo v11, "zar_dismiss_toast"

    invoke-virtual {v0, v7}, LX/0MYi;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x43141400140704L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string/jumbo v0, "ref_id"

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0YcK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0YcK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0YcK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    invoke-static {v0}, LX/0IEC;->A00(LX/0HZK;)LX/0PEC;

    move-result-object v0

    iget-object v3, p0, LX/0YcK;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0PEC;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v3, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void

    :cond_7
    invoke-virtual {v4, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v10

    :cond_8
    sget-object v9, LX/0Gxb;->A4Z:LX/0Gxb;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0NbF;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, LX/0MYi;->A00:LX/0MYi;

    invoke-virtual {v0, v1}, LX/0MYi;->A00(Landroid/content/Context;)Z

    return-void

    :cond_a
    iget-object v4, p0, LX/0YcK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0YcK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0YcK;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v1, p0, LX/0YcK;->A03:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const-string/jumbo v6, "source_xposting_ig_comments"

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v11}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0YcK;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0YcK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TGA;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YcK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 4

    iget v1, p0, LX/0YcK;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0YcK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TGA;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YcK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
