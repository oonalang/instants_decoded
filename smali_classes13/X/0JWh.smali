.class public final LX/0JWh;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0mBy;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveSerpFragment"


# instance fields
.field public A00:LX/0WoZ;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0Uiu;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/0CTV;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWh;->A0A:LX/14dz;

    const-string v0, "serp_live"

    iput-object v0, p0, LX/0JWh;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0JWh;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0JWh;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x3b

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWh;->A09:LX/14dz;

    const/16 v0, 0x286

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWh;->A06:LX/14dz;

    const/16 v1, 0x2a

    new-instance v0, LX/0ojV;

    invoke-direct {v0, p0, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWh;->A05:LX/14dz;

    iget-object v1, p0, LX/0JWh;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, p0, LX/0JWh;->A03:LX/0Uiu;

    const/16 v1, 0x2b

    new-instance v0, LX/0ojV;

    invoke-direct {v0, p0, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWh;->A07:LX/14dz;

    const/16 v1, 0x2c

    new-instance v0, LX/0kok;

    invoke-direct {v0, p0, v1}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0JWh;->A08:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0CTV;

    invoke-direct {v0, p0, v1}, LX/0CTV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWh;->A0C:LX/0CTV;

    const/16 v0, 0xf

    new-instance v4, LX/0ixn;

    invoke-direct {v4, p0, v0}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c3

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x455

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0EQG;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x29e

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v3, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29f

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWh;->A0B:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0QJV;LX/0JWh;)LX/0mnS;
    .locals 6

    iget-object p0, p0, LX/0QJV;->A00:LX/0SRB;

    invoke-virtual {p0}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x674a307c

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    iget-object v4, p1, LX/0JWh;->A0A:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    invoke-virtual {p0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, LX/05xO;

    invoke-direct {v0, v1}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v0, v2, v5}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0mnS;->A0V(Lcom/instagram/common/session/UserSession;LX/0SRB;)V

    return-object v1
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1c5ecf84

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x18

    new-instance v1, LX/0OcF;

    invoke-direct {v1, p0, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x52f9aa81

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x67d9668c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWh;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T(LX/00mA;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JWh;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {p1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JWh;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge E2C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x4c4eb4ee    # 5.4186936E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0JWh;->A00:LX/0WoZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WoZ;->A02()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JWh;->A0C:LX/0CTV;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x5e3360

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F8W()V
    .locals 2

    iget-object v0, p0, LX/0JWh;->A00:LX/0WoZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WoZ;->A03()V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0JWh;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final F8k()V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0JWh;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0JWV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JWV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0JWV;->A3W()LX/0I1p;

    move-result-object v4

    iget-object v0, p0, LX/0JWh;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EQG;

    iget-object v3, v4, LX/0I1p;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0I1p;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0I1p;->A0F:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0HH5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0HH5;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0HH5;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0HH5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iget-object v0, v2, LX/0EQG;->A04:LX/0HH5;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0EQG;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dOm;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0EQG;->A0A:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, LX/0EQG;->A0A:LX/17zb;

    iput-object v4, v2, LX/0EQG;->A04:LX/0HH5;

    new-instance v0, LX/0UDI;

    invoke-direct {v0}, LX/0UDI;-><init>()V

    iput-object v0, v2, LX/0EQG;->A02:LX/0UDI;

    iget-object v0, v2, LX/0EQG;->A05:LX/0UiT;

    invoke-virtual {v0}, LX/0UiT;->A00()V

    new-instance v0, LX/0UiT;

    invoke-direct {v0}, LX/0UiT;-><init>()V

    iput-object v0, v2, LX/0EQG;->A05:LX/0UiT;

    sget-object v0, LX/0AU5;->A02:LX/0AU5;

    iput-object v0, v2, LX/0EQG;->A03:LX/0AU5;

    iput v3, v2, LX/0EQG;->A00:I

    iget-object v0, v2, LX/0EQG;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, v2, LX/0EQG;->A0D:Z

    iget-object v0, v2, LX/0EQG;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, v4, LX/0HH5;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v2, LX/0EQG;->A01:LX/0lKm;

    iget-object v2, v2, LX/0EQG;->A0B:LX/07qf;

    new-instance v1, LX/0dOm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dOm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0EQG;->A09:LX/10AB;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKm;

    iput-object v0, v2, LX/0EQG;->A01:LX/0lKm;

    iget-object v1, v2, LX/0EQG;->A0B:LX/07qf;

    sget-object v0, LX/0dQl;->A00:LX/0dQl;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0EQG;->A0k()V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x27c5af73

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0JWh;->A00:LX/0WoZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WoZ;->A03()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x352d82e3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0JWh;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    invoke-static {p2, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0JWh;->A0C:LX/0CTV;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JWh;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x59e7f1fa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0JWh;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const v0, 0x5551088c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
