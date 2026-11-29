.class public final LX/0PPe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qol;


# static fields
.field public static final A00:LX/0PPe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PPe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PPe;->A00:LX/0PPe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0I(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lh1;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p3, p4, p2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v1, "displayed_user"

    const-class v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-static {p1, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    if-eqz v3, :cond_0

    const-string v2, "itas-android"

    const v0, 0x475faa1c

    new-instance v1, LX/0kBg;

    invoke-direct {v1, v2, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/07ei;->A00:LX/07ei;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00(LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_0

    const v0, -0x13db258c

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    sget-object v1, LX/0GDD;->A05:LX/0GDD;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v4, v1, v0}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    iput-boolean v5, v4, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A01:Z

    const v0, 0x19b09a3a

    invoke-static {v3, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    invoke-static {v4, v0, v5}, LX/0223;->A0J(Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;IZ)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134950

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0NYh;->A02()LX/0NYh;

    move-result-object v0

    invoke-virtual {v0, v3, p3, v4}, LX/0NYh;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;)LX/0D3L;

    move-result-object v1

    iput-boolean v5, p4, LX/0lh1;->A1h:Z

    iput-object v1, p4, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {p4, v5}, LX/0125;->A1T(LX/0lh1;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, p4, LX/0lh1;->A02:F

    iput-object v2, p4, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {p2, v1, p4}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void
.end method
