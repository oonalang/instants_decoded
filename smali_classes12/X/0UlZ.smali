.class public final LX/0UlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A05:Lcom/instagram/user/follow/FollowButton;

.field public final synthetic A06:LX/0Jah;

.field public final synthetic A07:LX/0UjI;

.field public final synthetic A08:Lcom/instagram/user/model/User;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/user/follow/FollowButton;LX/0Jah;LX/0UjI;Lcom/instagram/user/model/User;ZZ)V
    .locals 0

    iput-object p9, p0, LX/0UlZ;->A08:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0UlZ;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0UlZ;->A05:Lcom/instagram/user/follow/FollowButton;

    iput-object p4, p0, LX/0UlZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0UlZ;->A02:LX/06ey;

    iput-object p7, p0, LX/0UlZ;->A06:LX/0Jah;

    iput-object p8, p0, LX/0UlZ;->A07:LX/0UjI;

    iput-boolean p10, p0, LX/0UlZ;->A09:Z

    iput-object p5, p0, LX/0UlZ;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p2, p0, LX/0UlZ;->A01:Landroid/content/Context;

    iput-boolean p11, p0, LX/0UlZ;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, -0x2493fdc4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0UlZ;->A08:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0UlZ;->A00:Landroid/app/Activity;

    iget-object v8, p0, LX/0UlZ;->A05:Lcom/instagram/user/follow/FollowButton;

    iget-object v6, p0, LX/0UlZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UlZ;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const v4, 0x2c4db03a

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0DWd;

    invoke-direct {v9, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, p0, LX/0UlZ;->A06:LX/0Jah;

    invoke-static/range {v5 .. v10}, LX/0AND;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/0mjO;LX/0DWd;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v0, 0x7e4ca99d

    :goto_1
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0UlZ;->A07:LX/0UjI;

    iget-object v6, p0, LX/0UlZ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CK7;

    invoke-direct {v0, v3}, LX/0CK7;-><init>(LX/06cn;)V

    const/4 v5, 0x0

    invoke-static {v5, v6, v0}, LX/0UjI;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;

    move-result-object v0

    iget-object v2, v0, LX/0FF7;->A00:LX/0MY0;

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v2, v0, :cond_2

    iget-boolean v0, p0, LX/0UlZ;->A09:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-ne v2, v0, :cond_5

    :cond_2
    invoke-static {v6}, LX/04ms;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0UlZ;->A01:Landroid/content/Context;

    const-string/jumbo v0, "inbox"

    invoke-static {v2, v6, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x72ee9547

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0UlZ;->A0A:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0UlZ;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    iget-object v2, p0, LX/0UlZ;->A02:LX/06ey;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v6, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ll1;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :goto_2
    iget-object v4, p0, LX/0UlZ;->A06:LX/0Jah;

    const v2, 0x4fad0be7    # 5.806477E9f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0DWY;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0Jah;->Ecl(LX/0DWY;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0UlZ;->A00:Landroid/app/Activity;

    if-eqz v4, :cond_0

    const-string/jumbo v2, "message_button"

    iget-object v0, p0, LX/0UlZ;->A02:LX/06ey;

    invoke-static {v4, v0, v6, v2}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0280;->A1J(LX/0HwS;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    new-instance v11, LX/0CK7;

    invoke-direct {v11, v3}, LX/0CK7;-><init>(LX/06cn;)V

    iget-object v10, p0, LX/0UlZ;->A06:LX/0Jah;

    iget-object v3, p0, LX/0UlZ;->A02:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "serp_top"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v9, p0, LX/0UlZ;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    invoke-virtual/range {v4 .. v13}, LX/0UjI;->A08(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0CK7;Ljava/lang/Double;Ljava/lang/String;)V

    const v0, -0x486ae06d

    goto/16 :goto_1

    :cond_6
    const/4 v13, 0x0

    goto :goto_3
.end method
