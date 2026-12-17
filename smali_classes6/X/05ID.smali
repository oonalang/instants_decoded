.class public final LX/05ID;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsTemplateBrowserFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/028F;

.field public A03:LX/01L0;

.field public A04:Ljava/util/ArrayList;

.field public A05:I

.field public A06:Landroid/view/ViewGroup;

.field public A07:LX/06gv;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0A:Ljava/util/Map;

    const/16 v1, 0x10

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p0, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0H:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0N:LX/14dz;

    const/16 v0, 0x4b

    new-instance v4, LX/0Lmo;

    invoke-direct {v4, p0, v0}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe9

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01F0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x134

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x155

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0P:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0ixn;

    invoke-direct {v0, p0, v1}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0L:LX/14dz;

    const/16 v0, 0x1d

    new-instance v4, LX/0Hkk;

    invoke-direct {v4, p0, v0}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xea

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2f6

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0165;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x135

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x156

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0M:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0E:LX/14dz;

    const/16 v0, 0xc7

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0B:LX/14dz;

    const/16 v1, 0x48

    new-instance v0, LX/0Lmo;

    invoke-direct {v0, p0, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0I:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, p0, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0C:LX/14dz;

    const/16 v1, 0x22

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, p0, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0O:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A09:Ljava/util/Map;

    const/16 v1, 0x47

    new-instance v0, LX/0Lmo;

    invoke-direct {v0, p0, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0F:LX/14dz;

    const/16 v1, 0x49

    new-instance v0, LX/0Lmo;

    invoke-direct {v0, p0, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0J:LX/14dz;

    const/16 v1, 0x4a

    new-instance v0, LX/0Lmo;

    invoke-direct {v0, p0, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0K:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0lAJ;

    invoke-direct {v0, p0, v1}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0G:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0lAJ;

    invoke-direct {v0, p0, v1}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A0D:LX/14dz;

    const-string v0, "clips_template_browser"

    iput-object v0, p0, LX/05ID;->A08:Ljava/lang/String;

    return-void
.end method

.method public static A0K(LX/06cn;LX/05ID;)Ljava/lang/String;
    .locals 6

    iget-object v0, p1, LX/05ID;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0yah;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVC;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0yah;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0BUF;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x33269e56

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e01bb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x198a0f72

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3U()LX/01F0;
    .locals 1

    iget-object v0, p0, LX/05ID;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F0;

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 7

    const-string v0, "android_purge_26_q2_ClipsTemplateBrowserFragment_onBackPressed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tB;->A00(Lcom/instagram/common/session/UserSession;)LX/09mN;

    move-result-object v6

    const-string v0, "android_purge_26_q2_ClipsTemplateBrowserPerfLogger_cancelSession"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/09mN;->A01:Ljava/lang/Long;

    const-string v5, "user_cancelled"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/09mN;->A01:Ljava/lang/Long;

    iget-object v4, v6, LX/09mN;->A03:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 6

    const v0, 0x15746629

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget v2, p0, LX/05ID;->A05:I

    iget-object v1, p0, LX/05ID;->A07:LX/06gv;

    const-string v0, "playerServiceController"

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/06gv;->A06()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, LX/06gv;->A08(I)V

    :goto_0
    iget-object v2, p0, LX/05ID;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08uA;

    const-string v0, "edits_trending_template_browser"

    invoke-virtual {v1, v0}, LX/08uA;->A09(Ljava/lang/String;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08uA;

    const-string v0, "saved_edits_template_browser"

    invoke-virtual {v1, v0}, LX/08uA;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/05ID;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0165;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0165;->A04:Z

    iget-object v3, v1, LX/0165;->A01:Ljava/util/ArrayList;

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01VH;

    iget-object v0, v1, LX/01VH;->A0G:LX/0Dll;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Dll;->A00()V

    :cond_3
    iput-object v5, v1, LX/01VH;->A0G:LX/0Dll;

    iput-object v5, v1, LX/01VH;->A0H:Ljava/lang/Integer;

    iput-object v5, v1, LX/01VH;->A0D:Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iput-object v5, p0, LX/05ID;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, LX/05ID;->A00:Landroid/view/View;

    iput-object v5, p0, LX/05ID;->A06:Landroid/view/ViewGroup;

    const v0, 0x8408ad9

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x15067c4e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05ID;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0165;

    invoke-virtual {v0}, LX/0165;->A0k()V

    const v0, 0x29a32a66

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0, v3}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x2e9

    new-instance v1, LX/0orF;

    invoke-direct {v1, v2, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/087z;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/087z;

    iget-object v0, v4, LX/087z;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v1, "user"

    const v0, 0x15513acb

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v4, LX/087z;->A00:J

    const v0, 0x7f0b0977

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, 0x7f0b097b

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/05ID;->A0C:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v4, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/05ID;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/05ID;->A0O:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/05ID;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ES;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01ES;->A03:LX/07qh;

    const/16 v0, 0x38

    invoke-static {p0, v2, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f0b0fe3

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A00:Landroid/view/View;

    const v0, 0x7f0b0fe4

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/05ID;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x745c1181

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/05ID;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/05ID;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087P;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/05ID;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_2
    invoke-virtual {p0}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-object v1, v0, LX/01F0;->A05:LX/07mp;

    const/16 v0, 0x39

    invoke-static {p0, v2, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    iput-object v0, p0, LX/05ID;->A07:LX/06gv;

    const-string v2, "playerServiceController"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v1

    iget-object v0, v1, LX/04aS;->A0j:LX/04ho;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04ho;->A03:LX/04hr;

    invoke-virtual {v0}, LX/04hr;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_1
    iput v0, p0, LX/05ID;->A05:I

    iget-object v1, p0, LX/05ID;->A07:LX/06gv;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1J:I

    goto :goto_1

    :cond_6
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/06gv;->A08(I)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05ID;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x3b5b058e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05ID;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ES;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01ES;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/05ID;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05ID;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0165;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0165;->A04:Z

    invoke-static {v1}, LX/0165;->A00(LX/0165;)V

    :cond_0
    const v0, 0x237bfd4e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
