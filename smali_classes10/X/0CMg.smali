.class public final LX/0CMg;
.super LX/0CEB;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGAccountInsightsFragment"


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A0C:LX/14dz;

    const-string v0, "account_insights"

    iput-object v0, p0, LX/0CMg;->A0G:Ljava/lang/String;

    const/16 v3, 0xb

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v3}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A05:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0ofY;

    invoke-direct {v0, p0, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A0B:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0ofY;

    invoke-direct {v0, p0, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A0E:LX/14dz;

    const/16 v2, 0x8

    new-instance v0, LX/0ofY;

    invoke-direct {v0, p0, v2}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A0F:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0ofY;

    invoke-direct {v0, p0, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A09:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p0, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A0D:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v3}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A06:LX/14dz;

    new-instance v0, LX/0ja3;

    invoke-direct {v0, p0, v2}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A04:LX/14dz;

    invoke-static {p0, v1}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A0A:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0oeq;

    invoke-direct {v0, p0, v1}, LX/0oeq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A03:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0ohL;

    invoke-direct {v0, p0, v1}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A08:LX/14dz;

    new-instance v0, LX/0ja3;

    invoke-direct {v0, p0, v1}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A07:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0CMg;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A06(LX/0CMg;)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/078q;->A00:LX/0NOm;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7b40c3f1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0OcK;

    invoke-direct {v1, p0, v0}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    const v0, 0x67404dcd

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x237fad1f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x2416ae58

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0CEB;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CMg;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8e

    new-instance v3, LX/0Ob9;

    invoke-direct {v3, p0, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0ZNl;

    invoke-direct {v1, v3, v0}, LX/0ZNl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "dynamic_tab_switcher_action_availability"

    invoke-virtual {v2, v1, p0, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_0
    const v0, 0x167a2f4b

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3V()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x41198344

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v0

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->cancel()V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x6fca8d67

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CMg;->A0G:Ljava/lang/String;

    return-object v0
.end method
