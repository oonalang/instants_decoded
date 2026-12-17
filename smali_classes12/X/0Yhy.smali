.class public final LX/0Yhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Yhy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yhy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yhy;->A00:LX/0Yhy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v5, p4, p2, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "displayed_user"

    const-class v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-static {p1, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "itas-android"

    const v0, 0x475faa1c

    new-instance v1, LX/0Ulg;

    invoke-direct {v1, v2, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0iaD;->A00:LX/0iaD;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00(LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_0

    const v0, -0x13db258c

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    sget-object v1, LX/0MI0;->A05:LX/0MI0;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v4, v1, v0}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    iput-boolean v5, v4, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A01:Z

    const v0, 0x19b09a3a

    invoke-static {v3, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    invoke-static {v4, v0, v5}, LX/0337;->A06(Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;IZ)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134ab7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0UDn;->A02()LX/0UDn;

    move-result-object v0

    invoke-virtual {v0, v3, p3, v4}, LX/0UDn;->A05(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;)LX/0HZA;

    move-result-object v1

    iput-boolean v5, p4, LX/0TPz;->A1i:Z

    iput-object v1, p4, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {p4, v5}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, p4, LX/0TPz;->A02:F

    iput-object v2, p4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {p2, v1, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void
.end method
