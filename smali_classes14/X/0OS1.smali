.class public final LX/0OS1;
.super LX/0K3x;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGAccountInsightsFragment"


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A0C:LX/14ze;

    const-string v0, "account_insights"

    iput-object v0, p0, LX/0OS1;->A0G:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v0, LX/0hgn;

    invoke-direct {v0, p0, v2}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A05:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0tno;

    invoke-direct {v0, p0, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A0B:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0tno;

    invoke-direct {v0, p0, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A0E:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0tno;

    invoke-direct {v0, p0, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A0F:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0tno;

    invoke-direct {v0, p0, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A09:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0tck;

    invoke-direct {v0, p0, v1}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A0D:LX/14ze;

    const/4 v0, 0x0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A06:LX/14ze;

    new-instance v0, LX/0tjk;

    invoke-direct {v0, p0, v2}, LX/0tjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A04:LX/14ze;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A0A:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0bft;

    invoke-direct {v0, p0, v1}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A03:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0tbx;

    invoke-direct {v0, p0, v1}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A08:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0tjk;

    invoke-direct {v0, p0, v1}, LX/0tjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A07:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0OS1;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A07(LX/0OS1;)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0OS1;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0L98;->A00:LX/0oqz;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OS1;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7b40c3f1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0kdz;

    invoke-direct {v1, p0, v0}, LX/0kdz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x67404dcd

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x237fad1f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x2416ae58

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0K3x;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0OS1;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xad

    new-instance v3, LX/0954;

    invoke-direct {v3, p0, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Lx0;

    invoke-direct {v1, v3, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "dynamic_tab_switcher_action_availability"

    invoke-virtual {v2, v1, p0, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    :cond_0
    const v0, 0x167a2f4b

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0OS1;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3I()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0OS1;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x41198344

    invoke-static {p0, v0}, LX/0K3x;->A06(LX/0K3x;I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x6fca8d67

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OS1;->A0G:Ljava/lang/String;

    return-object v0
.end method
