.class public final LX/04j4;
.super LX/0NQR;
.source ""


# instance fields
.field public A00:LX/0I6Y;

.field public A01:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public A03:LX/016d;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04j4;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/04j4;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0kaw;

    invoke-direct {v0, p0, v1}, LX/0kaw;-><init>(LX/04j4;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/04j4;->A06:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    const/4 v1, 0x0

    move-object v8, p0

    iget-object v7, p0, LX/04j4;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    const v2, -0x4f944834

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const v0, 0x3e75ac40

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x59752d2a

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81024a0003080cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_6

    iget-object v0, p0, LX/04j4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106a200172297L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_8

    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, LX/04j4;->A03:LX/016d;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/016d;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/0YMP;

    iget-object v0, v0, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "KEY_AVATAR_PROFILE_STICKERS_FORCE_NETWORK_REQUEST"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_3
    iget-object v6, p0, LX/04j4;->A03:LX/016d;

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/04j4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81024a000c080fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, v6, LX/016d;->A0D:LX/07qh;

    if-eqz v10, :cond_4

    invoke-static {v7}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v11, 0x2f

    new-instance v6, LX/00R0;

    invoke-direct/range {v6 .. v11}, LX/00R0;-><init>(Landroidx/fragment/app/Fragment;LX/04j4;LX/07nn;LX/07qh;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v6, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v7}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v11, 0x31

    new-instance v6, LX/00R0;

    invoke-direct/range {v6 .. v11}, LX/00R0;-><init>(Landroidx/fragment/app/Fragment;LX/04j4;LX/07nn;LX/07qh;I)V

    invoke-static {v1, v6, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_4
    iget-object v0, p0, LX/04j4;->A03:LX/016d;

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/016d;->A0C:LX/07qh;

    if-eqz v10, :cond_5

    invoke-static {v7}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v11, 0x32

    new-instance v6, LX/00R0;

    invoke-direct/range {v6 .. v11}, LX/00R0;-><init>(Landroidx/fragment/app/Fragment;LX/04j4;LX/07nn;LX/07qh;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    iget-object v0, p0, LX/04j4;->A03:LX/016d;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/016d;->A00:LX/00ks;

    if-eqz v2, :cond_6

    const/4 v1, 0x3

    new-instance v0, LX/08cw;

    invoke-direct {v0, v1, p0, v7}, LX/08cw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_6
    new-instance v0, LX/08il;

    invoke-direct {v0, p0, v3}, LX/08il;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01se;

    move-result-object v0

    new-instance v3, LX/0I6Y;

    invoke-direct {v3, v0}, LX/0I6Y;-><init>([LX/01se;)V

    iput-object v3, p0, LX/04j4;->A00:LX/0I6Y;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00ss;->A00(Landroid/content/Context;)LX/00ss;

    move-result-object v2

    const-string v1, "SHOW_DELETE_AVATAR_DIALOG"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, LX/00ss;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04Me;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Me;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/04Me;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v5}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/016d;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/016d;

    goto/16 :goto_2
.end method
