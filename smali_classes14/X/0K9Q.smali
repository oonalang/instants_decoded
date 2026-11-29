.class public final LX/0K9Q;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0lth;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveSerpFragment"


# instance fields
.field public A00:LX/0ZLO;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/0994;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K9Q;->A04:LX/14ze;

    const-string v0, "serp_live"

    iput-object v0, p0, LX/0K9Q;->A02:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0K9Q;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x13

    new-instance v0, LX/0hok;

    invoke-direct {v0, p0, v1}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0K9Q;->A03:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0994;

    invoke-direct {v0, p0, v1}, LX/0994;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K9Q;->A06:LX/0994;

    const/16 v0, 0x11

    new-instance v4, LX/0Vwl;

    invoke-direct {v4, p0, v0}, LX/0Vwl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e4

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x448

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0C5r;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1d6

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x229

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K9Q;->A05:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0TGQ;LX/0K9Q;)LX/0A6z;
    .locals 6

    iget-object p0, p0, LX/0TGQ;->A00:LX/043a;

    invoke-virtual {p0}, LX/043a;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x674a307c

    invoke-static {v1, v0, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    iget-object v4, p1, LX/0K9Q;->A04:LX/14ze;

    invoke-static {v4}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v3

    invoke-virtual {p0}, LX/043a;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, LX/0AGu;

    invoke-direct {v0, v1}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v0, v2, v5}, LX/0A0W;->A06(LX/0Fqm;Ljava/lang/String;Z)LX/0A6z;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0A6z;->A0W(Lcom/instagram/common/session/UserSession;LX/043a;)V

    return-object v1
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1c5ecf84

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0xe

    new-instance v1, LX/0kej;

    invoke-direct {v1, p0, v0}, LX/0kej;-><init>(Ljava/lang/Object;I)V

    const v0, -0x52f9aa81

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x67d9668c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K9Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge EHW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x4c4eb4ee    # 5.4186936E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0K9Q;->A00:LX/0ZLO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZLO;->A02()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0K9Q;->A06:LX/0994;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x5e3360

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FNQ()V
    .locals 2

    iget-object v0, p0, LX/0K9Q;->A00:LX/0ZLO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZLO;->A03()V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0K9Q;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final FNe()V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0K9Q;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0K8Y;->A3J()LX/0IPe;

    move-result-object v4

    iget-object v0, p0, LX/0K9Q;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5r;

    iget-object v3, v4, LX/0IPe;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0IPe;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0IPe;->A0F:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0HR8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0HR8;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0HR8;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0HR8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iget-object v0, v2, LX/0C5r;->A04:LX/0HR8;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C5r;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dnp;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0C5r;->A08:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, LX/0C5r;->A08:LX/0gtn;

    iput-object v4, v2, LX/0C5r;->A04:LX/0HR8;

    new-instance v0, LX/0XKA;

    invoke-direct {v0}, LX/0XKA;-><init>()V

    iput-object v0, v2, LX/0C5r;->A02:LX/0XKA;

    iget-object v0, v2, LX/0C5r;->A05:LX/0XnS;

    invoke-virtual {v0}, LX/0XnS;->A00()V

    new-instance v0, LX/0XnS;

    invoke-direct {v0}, LX/0XnS;-><init>()V

    iput-object v0, v2, LX/0C5r;->A05:LX/0XnS;

    sget-object v0, LX/032d;->A02:LX/032d;

    iput-object v0, v2, LX/0C5r;->A03:LX/032d;

    iput v3, v2, LX/0C5r;->A00:I

    iget-object v3, v4, LX/0HR8;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v2, LX/0C5r;->A01:LX/0ljA;

    iget-object v2, v2, LX/0C5r;->A09:LX/07ya;

    new-instance v1, LX/0dnp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dnp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0C5r;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljA;

    iput-object v0, v2, LX/0C5r;->A01:LX/0ljA;

    iget-object v1, v2, LX/0C5r;->A09:LX/07ya;

    sget-object v0, LX/0doM;->A00:LX/0doM;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0C5r;->A0h()V

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, 0x27c5af73

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0K9Q;->A00:LX/0ZLO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZLO;->A03()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x352d82e3

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0K9Q;->A06:LX/0994;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K9Q;->A02:Ljava/lang/String;

    return-object v0
.end method
