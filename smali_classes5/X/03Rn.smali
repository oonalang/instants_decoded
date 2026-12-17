.class public final LX/03Rn;
.super LX/0871;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventInfoFragment"


# instance fields
.field public A00:LX/03g6;

.field public A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

.field public A02:LX/06by;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0871;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0xcfcf631

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0Q(Landroidx/fragment/app/Fragment;)LX/06by;

    move-result-object v0

    iput-object v0, p0, LX/03Rn;->A02:LX/06by;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "EventInfoFragment.EventInfo"

    const-class v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    iput-object v0, p0, LX/03Rn;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/03Rn;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    if-nez v0, :cond_0

    const-string v0, "analyticsEventDebugInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v2, LX/03g6;

    invoke-direct {v2}, LX/0I59;-><init>()V

    iput-object v0, v2, LX/03g6;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    new-instance v1, LX/03j6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03j6;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/03j6;->A01:LX/03Rn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/03g6;->A00:LX/03j6;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/03g6;->A02:Ljava/util/HashMap;

    filled-new-array {v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0I59;->A0E([LX/0zB6;)V

    invoke-static {v2}, LX/03g6;->A00(LX/03g6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/03Rn;->A00:LX/03g6;

    invoke-virtual {p0, v2}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    const v0, -0x354cfbdb    # -5866002.5f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x395a1d6c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A2x()LX/08fd;
    .locals 1

    iget-object v0, p0, LX/03Rn;->A02:LX/06by;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, LX/0UcU;->A1n(Z)V

    iget-object v0, p0, LX/03Rn;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    const-string v4, "analyticsEventDebugInfo"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/03Rn;->A02:LX/06by;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "EventInfoFragment"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v2, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const-string v2, "OPTIONS"

    invoke-virtual {v3, v2}, LX/09tQ;->A06(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v1

    const-string v0, "STRING"

    invoke-virtual {v3, v0, v1}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/03Rn;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A01:I

    if-ne v0, v5, :cond_2

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v1

    const-string v0, "RELOG"

    invoke-virtual {v3, v0, v1}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, v3, p0}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, LX/0UcU;->A1e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "event_info"

    return-object v0
.end method
