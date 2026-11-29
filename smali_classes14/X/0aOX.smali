.class public final LX/0aOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A05:Lcom/instagram/user/follow/FollowButton;

.field public final synthetic A06:LX/0XkN;

.field public final synthetic A07:LX/0Nu2;

.field public final synthetic A08:Lcom/instagram/user/model/User;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/user/follow/FollowButton;LX/0XkN;LX/0Nu2;Lcom/instagram/user/model/User;ZZ)V
    .locals 0

    iput-object p9, p0, LX/0aOX;->A08:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0aOX;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0aOX;->A05:Lcom/instagram/user/follow/FollowButton;

    iput-object p4, p0, LX/0aOX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aOX;->A02:LX/06fb;

    iput-object p7, p0, LX/0aOX;->A06:LX/0XkN;

    iput-object p8, p0, LX/0aOX;->A07:LX/0Nu2;

    iput-boolean p10, p0, LX/0aOX;->A09:Z

    iput-object p5, p0, LX/0aOX;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p2, p0, LX/0aOX;->A01:Landroid/content/Context;

    iput-boolean p11, p0, LX/0aOX;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, -0x2493fdc4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0aOX;->A08:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0aOX;->A00:Landroid/app/Activity;

    iget-object v8, p0, LX/0aOX;->A05:Lcom/instagram/user/follow/FollowButton;

    iget-object v6, p0, LX/0aOX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aOX;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const v3, 0x2c4db03a

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0FQB;

    invoke-direct {v9, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, p0, LX/0aOX;->A06:LX/0XkN;

    invoke-static/range {v5 .. v10}, LX/0NkE;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0XlM;LX/0FQB;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v0, 0x7e4ca99d

    :goto_1
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0aOX;->A07:LX/0Nu2;

    iget-object v7, p0, LX/0aOX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Mv;

    invoke-direct {v0, v4}, LX/01Mv;-><init>(LX/06cp;)V

    invoke-virtual {v5, v7, v0}, LX/0Nu2;->A03(Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0Rnt;

    move-result-object v2

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v2, v0, :cond_2

    iget-boolean v0, p0, LX/0aOX;->A09:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v2, v0, :cond_5

    :cond_2
    invoke-static {v7}, LX/04mt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0aOX;->A01:Landroid/content/Context;

    const-string v0, "inbox"

    invoke-static {v2, v7, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x72ee9547

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0aOX;->A0A:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0aOX;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v2, p0, LX/0aOX;->A02:LX/06fb;

    const-string v0, "follow_button"

    invoke-virtual {v3, v2, v7, v0}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jth;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Jth;->A00()LX/0K80;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :goto_2
    iget-object v5, p0, LX/0aOX;->A06:LX/0XkN;

    const v2, 0x4fad0be7    # 5.806477E9f

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/09S5;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v5, v0}, LX/0XkN;->Erz(LX/09S5;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0aOX;->A00:Landroid/app/Activity;

    if-eqz v3, :cond_0

    const-string v2, "message_button"

    iget-object v0, p0, LX/0aOX;->A02:LX/06fb;

    invoke-static {v3, v0, v7, v2}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v3

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v2}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v3}, LX/0BHt;->A0A()V

    goto :goto_2

    :cond_5
    new-instance v12, LX/01Mv;

    invoke-direct {v12, v4}, LX/01Mv;-><init>(LX/06cp;)V

    iget-object v11, p0, LX/0aOX;->A06:LX/0XkN;

    iget-object v3, p0, LX/0aOX;->A02:LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "serp_top"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v10, p0, LX/0aOX;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    invoke-virtual/range {v5 .. v14}, LX/0Nu2;->A08(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/01Mv;Ljava/lang/Double;Ljava/lang/String;)V

    const v0, -0x486ae06d

    goto/16 :goto_1

    :cond_6
    const/4 v14, 0x0

    goto :goto_3
.end method
