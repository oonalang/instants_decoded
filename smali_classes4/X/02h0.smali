.class public final LX/02h0;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveGiftGoalBottomSheetFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/widget/Toast;

.field public A02:LX/0FZ6;

.field public A03:LX/07mx;

.field public A04:LX/03nZ;

.field public A05:LX/03v3;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0xb3

    new-instance v4, LX/0Hpn;

    invoke-direct {v4, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x103

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x351

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0C7r;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x192

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v3, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x193

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/02h0;->A07:LX/14dz;

    const/16 v0, 0x91a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02h0;->A06:Ljava/lang/String;

    return-void
.end method

.method public static A0K(LX/02h0;)LX/0FrH;
    .locals 0

    invoke-static {p0}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object p0

    iget-object p0, p0, LX/0C7r;->A07:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0FrH;

    return-object p0
.end method

.method public static final A0L(LX/02h0;)LX/0C7r;
    .locals 0

    iget-object p0, p0, LX/02h0;->A07:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C7r;

    return-object p0
.end method

.method public static final A0M(LX/02h0;)V
    .locals 7

    invoke-static {p0}, LX/02h0;->A0K(LX/02h0;)LX/0FrH;

    move-result-object v3

    iget-object v1, v3, LX/0FrH;->A01:LX/0SnK;

    instance-of v0, v1, LX/0C2M;

    if-eqz v0, :cond_0

    check-cast v1, LX/0C2M;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0C2M;->A00:LX/0Av9;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Av9;->A02:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v3, LX/0FrH;->A00:LX/0FZ6;

    iget-object v0, v0, LX/0FZ6;->A01:LX/0Av9;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0Av9;->A02:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, LX/02h0;->A04:LX/03nZ;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/02h0;->A05:LX/03v3;

    if-nez v1, :cond_2

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v2, LX/03nZ;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0FrH;->A00:LX/0FZ6;

    iget v4, v0, LX/0FZ6;->A00:I

    iget-object v3, v2, LX/03nZ;->A01:Ljava/lang/Long;

    iget-object v2, v2, LX/03nZ;->A00:Ljava/lang/Long;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_selection_back_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v6, v4}, LX/0036;->A0b(LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "gift_goal_creation_sheet"

    invoke-static {v1, v0}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0N(LX/02h0;)V
    .locals 7

    invoke-static {p0}, LX/02h0;->A0K(LX/02h0;)LX/0FrH;

    move-result-object v0

    iget-object v3, v0, LX/0FrH;->A01:LX/0SnK;

    instance-of v0, v3, LX/0C2M;

    if-eqz v0, :cond_1

    check-cast v3, LX/0C2M;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/02h0;->A04:LX/03nZ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/02h0;->A05:LX/03v3;

    if-nez v1, :cond_0

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v2, LX/03nZ;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0C2M;->A00:LX/0Av9;

    iget-object v5, v0, LX/0Av9;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/02h0;->A0K(LX/02h0;)LX/0FrH;

    move-result-object v0

    iget-object v0, v0, LX/0FrH;->A00:LX/0FZ6;

    iget v4, v0, LX/0FZ6;->A00:I

    iget-object v3, v2, LX/03nZ;->A01:Ljava/lang/Long;

    iget-object v2, v2, LX/03nZ;->A00:Ljava/lang/Long;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_selection_sheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v5, v4}, LX/0036;->A0b(LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "gift_goal_creation_sheet"

    invoke-static {v1, v0}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0O(LX/02h0;LX/07kl;)V
    .locals 6

    instance-of v0, p1, LX/02Xz;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02h0;->A03:LX/07mx;

    if-eqz v1, :cond_0

    check-cast p1, LX/02Xz;

    iget-object v0, p1, LX/02Xz;->A00:LX/0FZ6;

    invoke-interface {v1, v0}, LX/07mx;->Ett(LX/0FZ6;)V

    :cond_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/06kB;->A00:LX/06kB;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v5, 0x7f1337be

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/02h0;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/02h0;->A01:Landroid/widget/Toast;

    const-wide/16 v0, 0xdac

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/02h0;->A00:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    new-instance v0, LX/00TZ;

    invoke-direct {v0, v2, p0}, LX/00TZ;-><init>(Landroid/widget/Toast;LX/02h0;)V

    check-cast v0, Landroid/widget/Toast$Callback;

    invoke-virtual {v2, v0}, Landroid/widget/Toast;->addCallback(Landroid/widget/Toast$Callback;)V

    return-void

    :cond_3
    sget-object v0, LX/06jZ;->A00:LX/06jZ;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v5, 0x7f1337bb

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x63022447

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/16 v0, 0x27

    new-instance v1, LX/0QhE;

    invoke-direct {v1, p0, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x68ad42cc

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3af4141e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x47a2c002

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03v3;

    move-result-object v0

    iput-object v0, p0, LX/02h0;->A05:LX/03v3;

    const v0, -0x6f240813

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EXg()Z
    .locals 2

    invoke-static {p0}, LX/02h0;->A0K(LX/02h0;)LX/0FrH;

    move-result-object v0

    iget-object v0, v0, LX/0FrH;->A01:LX/0SnK;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02h0;->A0M(LX/02h0;)V

    :cond_0
    invoke-static {p0}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v1

    iget-object v0, v1, LX/0C7r;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrH;

    iget-object v0, v0, LX/0FrH;->A01:LX/0SnK;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, LX/0C7r;->A0j()V

    const/4 v0, 0x1

    return v0
.end method

.method public final Eim()V
    .locals 9

    const v0, 0x3b97b90

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v8

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/02h0;->A0K(LX/02h0;)LX/0FrH;

    move-result-object v0

    iget-object v3, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v2, v3, LX/0FZ6;->A01:LX/0Av9;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/02h0;->A04:LX/03nZ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/02h0;->A05:LX/03v3;

    if-nez v0, :cond_1

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v1, LX/03nZ;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0Av9;->A02:Ljava/lang/String;

    iget v5, v3, LX/0FZ6;->A00:I

    iget-object v4, v1, LX/03nZ;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/03nZ;->A01:Ljava/lang/Long;

    iget-object v2, v1, LX/03nZ;->A00:Ljava/lang/Long;

    invoke-static {v7, v6, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_creation_sheet_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v7}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v6, v5}, LX/0036;->A0b(LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_2
    const v0, 0x2c868447

    invoke-static {v0, v8}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/06zx;

    invoke-direct {v0, p0, v3, v1}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/06zg;

    invoke-direct {v0, p0, v3, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02h0;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x15cf51e6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/02h0;->A03:LX/07mx;

    if-nez v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    const v0, -0x7083e88f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
