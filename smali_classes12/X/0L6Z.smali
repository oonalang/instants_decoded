.class public LX/0L6Z;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RageshakeBottomSheetFragment"


# instance fields
.field public A00:LX/0RXp;

.field public A01:LX/0Ezc;

.field public A02:LX/0mmn;

.field public A03:LX/0Ndq;

.field public A04:LX/04ik;

.field public A05:Lcom/instagram/bugreporter/source/BugReportSource;

.field public A06:LX/0RQN;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/view/View$OnClickListener;

.field public final A0H:Ljava/lang/String;

.field public final A0I:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6Z;->A0I:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0L6Z;->A0G:Landroid/view/View$OnClickListener;

    const-string/jumbo v0, "rageshake_bottom_sheet"

    iput-object v0, p0, LX/0L6Z;->A0H:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/0L6Z;)V
    .locals 7

    invoke-virtual {p1}, LX/06lg;->A3H()LX/06by;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, p1, LX/0L6Z;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0L6Z;->A04:LX/04ik;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04ik;->A0F:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p1, p0, v2}, LX/0L6Z;->A3g(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    sget-object v0, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810991000f37e3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810991000e37e2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810991000e37e2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v3, 0x7f1353ea

    if-eqz v0, :cond_3

    const v3, 0x7f1353e9

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p1, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09mv;

    invoke-direct {v1, p0, v0, v3}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f080eae

    iput v0, v1, LX/09mv;->A02:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f1353e3

    const/4 v1, 0x2

    new-instance v0, LX/0UoL;

    invoke-direct {v0, v1, p0, v5, p1}, LX/0UoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09mv;

    invoke-direct {v1, v6, v0, v3}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v6, 0x7f080eae

    iput v6, v1, LX/09mv;->A02:I

    const v0, 0x7f1353e4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09mv;->A06:Ljava/lang/CharSequence;

    const v0, 0x7f080c2d

    iput v0, v1, LX/09mv;->A01:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1353e5

    const/16 v0, 0x9

    new-instance v1, LX/0Fci;

    invoke-direct {v1, p1, v0}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v3, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    iput v6, v0, LX/09mv;->A02:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/08rG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    iget-object v0, p1, LX/0L6Z;->A04:LX/04ik;

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/06lf;

    if-nez v0, :cond_7

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/05wr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v2, 0x7f1353e8

    const/4 v1, 0x0

    new-instance v0, LX/0Uwm;

    invoke-direct {v0, v1, p0, p1}, LX/0Uwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09my;

    invoke-direct {v1, v0, v2, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const v0, 0x7f1353e7

    if-eqz v3, :cond_6

    const v0, 0x7f1353e6

    :cond_6
    iput v0, v1, LX/09my;->A02:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, p1, LX/0L6Z;->A0F:Z

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0L6Z;->A08(LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v6, 0x7f135407

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A3V:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xc4

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0Fd2;

    invoke-direct {v1, p1, v0}, LX/0Fd2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v6, v2}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    instance-of v0, v5, LX/06lf;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0L6Z;->A08(LX/06by;)Z

    :cond_9
    iget-boolean v0, p1, LX/0L6Z;->A0E:Z

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0L6Z;->A08(LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1353f3

    const/4 v0, 0x4

    new-instance v1, LX/0Fcj;

    invoke-direct {v1, v0, v5, p1}, LX/0Fcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v3, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1353f7

    const/4 v0, 0x5

    new-instance v1, LX/0Fcj;

    invoke-direct {v1, v0, v5, p1}, LX/0Fcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v3, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0L6Z;->A3f()LX/0mmn;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mmn;->EKL(Ljava/lang/Integer;)V

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v3

    sget-object v0, LX/03kv;->A0K:LX/03kv;

    invoke-static {v0}, LX/01J3;->A0E(LX/03kv;)LX/0cC9;

    move-result-object v2

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0cC9;->A00:J

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iput-object v0, v2, LX/0cC9;->A01:LX/00gy;

    new-instance v0, LX/0Hkj;

    invoke-direct {v0, p1, v5, p1, v4}, LX/0Hkj;-><init>(LX/0L6Z;Lcom/instagram/common/session/UserSession;LX/0L7M;Ljava/util/List;)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {v5, v3, v2}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    return-void

    :cond_b
    invoke-virtual {p1, v4}, LX/0L7M;->A3c(Ljava/util/Collection;)V

    return-void
.end method

.method public static final A07(LX/0L6Z;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L6Z;->A0C:Z

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/06by;)Z
    .locals 5

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-string v2, "default"

    const-wide v0, 0x8309c90001046aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "employee"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const-string/jumbo v0, "user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    return v4
.end method


# virtual methods
.method public A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x6e31685a    # 1.372625E28f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L6Z;->A07:Ljava/lang/String;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.bugreporter.source.BugReportSource"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v1, p0, LX/0L6Z;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L6Z;->A0E:Z

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L6Z;->A0F:Z

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L6Z;->A0D:Z

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v6

    iget-object v1, p0, LX/0L6Z;->A0H:Ljava/lang/String;

    new-instance v0, LX/0RXp;

    invoke-direct {v0, v6, v1}, LX/0RXp;-><init>(LX/08fd;Ljava/lang/String;)V

    iput-object v0, p0, LX/0L6Z;->A00:LX/0RXp;

    const-string v0, "ARG_SCREEN_FROM"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L6Z;->A0B:Ljava/lang/String;

    const-string v0, "ARG_NAV_CHAIN"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L6Z;->A0A:Ljava/lang/String;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0L6Z;->A08:Ljava/lang/String;

    const-string v0, "ARG_LOGGER_SOURCE"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, LX/0L6Z;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v0

    iput-object v0, p0, LX/0L6Z;->A04:LX/04ik;

    invoke-static {v7, v6}, LX/0Bd2;->A00(Landroid/os/Bundle;LX/06by;)LX/0Gbq;

    move-result-object v0

    iput-object v0, p0, LX/0L6Z;->A03:LX/0Ndq;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    new-instance v0, LX/0Gbh;

    invoke-direct {v0, v6, v1, v2}, LX/0Gbh;-><init>(LX/08fd;J)V

    :goto_0
    iput-object v0, p0, LX/0L6Z;->A02:LX/0mmn;

    sget-object v0, LX/0Ec1;->A00:LX/0Ec1;

    invoke-virtual {v0, v7, v6}, LX/0Ec1;->A00(Landroid/os/Bundle;LX/06by;)LX/0Ezc;

    move-result-object v0

    iput-object v0, p0, LX/0L6Z;->A01:LX/0Ezc;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RQN;

    invoke-direct {v0, v6}, LX/0RQN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0L6Z;->A06:LX/0RQN;

    :cond_2
    const v0, 0x6ce8cc8b

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    new-instance v0, LX/0Gbh;

    invoke-direct {v0, v6, v3, v4}, LX/0Gbh;-><init>(LX/08fd;J)V

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L6Z;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3e()LX/0Ezc;
    .locals 1

    iget-object v0, p0, LX/0L6Z;->A01:LX/0Ezc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "menuAndComposerReliabilityLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3f()LX/0mmn;
    .locals 1

    iget-object v0, p0, LX/0L6Z;->A02:LX/0mmn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "menuUserFlowLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A3g(Landroid/content/Context;Z)Ljava/util/ArrayList;
    .locals 14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, p0, LX/0L6Z;->A0E:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0809a9

    new-instance v1, LX/05i8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/05i8;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/05i8;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const v0, 0x7f1353ee

    if-nez p2, :cond_1

    const v0, 0x7f1353ed

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f1353ec

    if-nez p2, :cond_2

    const v0, 0x7f1353eb

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v5, "subtitle"

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f1353ef

    if-nez p2, :cond_3

    const v0, 0x7f135419

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "button_cta"

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v4}, LX/0UBE;-><init>(I)V

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0UBE;->A06:Z

    const v0, 0x7f14040e

    iput v0, v1, LX/0UBE;->A01:I

    const v0, 0x7f070016

    iput v0, v1, LX/0UBE;->A02:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/06kh;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    iput-boolean v4, v0, LX/0UBE;->A06:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v3

    if-eqz p2, :cond_7

    const/16 v0, 0x8

    new-instance v1, LX/0Fci;

    invoke-direct {v1, p0, v0}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/09lY;

    invoke-direct {v0, v1, v5, v5, v3}, LX/09lY;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0L6Z;->A08(LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0L6Z;->A06:LX/0RQN;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "open"

    invoke-virtual {v1, v0}, LX/0RQN;->A00(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ek;->A01(Landroid/content/Context;)J

    move-result-wide v10

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    sget-object v8, LX/0QTs;->A00:LX/0THJ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual/range {v8 .. v13}, LX/0THJ;->A02(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual/range {v8 .. v13}, LX/0THJ;->A01(Landroid/content/Context;JJ)I

    move-result v1

    const/4 v0, 0x0

    new-instance v5, LX/09mv;

    invoke-direct {v5, v7, v0, v6, v1}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;I)V

    invoke-static {v10, v11, v12, v13}, LX/0THJ;->A00(JJ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    const v0, 0x7f080c73

    :goto_1
    iput v0, v5, LX/09mv;->A02:I

    iput-boolean v4, v5, LX/09mv;->A0B:Z

    const/4 v1, 0x6

    new-instance v0, LX/0Fcj;

    invoke-direct {v0, v1, v3, p0}, LX/0Fcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_5
    const v0, 0x7f080c6d

    goto :goto_1

    :cond_6
    const v0, 0x7f080484

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0L6Z;->A0G:Landroid/view/View$OnClickListener;

    goto/16 :goto_0

    :cond_8
    return-object v2

    :cond_9
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F98()V
    .locals 2

    const v0, 0x5d5480b7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x1d637038

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x4981ca69

    invoke-static {p2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {v2, p0}, LX/0L6Z;->A06(Landroid/content/Context;LX/0L6Z;)V

    iget-object v1, p0, LX/0L6Z;->A00:LX/0RXp;

    if-nez v1, :cond_0

    const-string/jumbo v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0L6Z;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0RXp;->A01(Ljava/lang/Integer;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0L4N;

    invoke-direct {v0, v1, p2, p0}, LX/0L4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "RageshakeBottomSheetFragment#bindBottomSheetNavListener"

    const-string v0, "BottomSheetNavigator.getBottomSheetNavigator() returned null, couldn\'t bind for listening to on dismiss."

    invoke-virtual {v2, v1, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L6Z;->A0H:Ljava/lang/String;

    return-object v0
.end method
