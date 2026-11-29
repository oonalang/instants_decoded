.class public final LX/0OLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OLc;->$t:I

    iput-object p1, p0, LX/0OLc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exy(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0OLc;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0OLc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OF3;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0OF3;->A00:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v2, LX/0OF3;->A01:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iput-object v1, v2, LX/0OF3;->A01:LX/00ll;

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0OLc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EpW;

    const/4 v3, 0x0

    iput-object v3, v4, LX/0EpW;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, LX/0EpW;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_3
    iput-object v3, v4, LX/0EpW;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, LX/0EpW;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1341e5a8

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/0EpW;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0EpW;->A03:LX/00ll;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_5
    iput-object v3, v4, LX/0EpW;->A03:LX/00ll;

    return-void

    :cond_6
    iget-object v3, p0, LX/0OLc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AuI;

    iget-object v1, v3, LX/0AuI;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEq;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HEq;->A00:LX/0Nu5;

    invoke-virtual {v0}, LX/0Nu5;->A05()V

    :cond_7
    const/4 v2, 0x0

    iput-object v2, v3, LX/0AuI;->A02:LX/06lm;

    iput-object v2, v3, LX/0AuI;->A03:LX/06fb;

    iput-object v2, v3, LX/0AuI;->A04:LX/0H7B;

    iput-object v2, v3, LX/0AuI;->A09:LX/0Or3;

    iget-object v1, v3, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0G85;->A0B()V

    :cond_8
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0OLc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBW;

    invoke-virtual {v0}, LX/0MBW;->A01()V

    return-void

    :cond_a
    iget-object v3, p0, LX/0OLc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EPj;

    iget-object v1, v3, LX/0EPj;->A01:LX/0za9;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0EPj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lvh;->A0A(LX/0za9;)V

    :cond_b
    const/4 v2, 0x0

    iput-object v2, v3, LX/0EPj;->A01:LX/0za9;

    iget-object v1, v3, LX/0EPj;->A02:LX/0XAd;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0EPj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    iget-object v0, v0, LX/0lvh;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_c
    iput-object v2, v3, LX/0EPj;->A02:LX/0XAd;

    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0OLc;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0OLc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AuI;

    iget-object v0, v2, LX/0AuI;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZe;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0OLc;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0OLc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AuI;

    iget-object v0, v2, LX/0AuI;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZe;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 13

    iget v1, p0, LX/0OLc;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/0N2m;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/0N2m;->A03:Z

    iget-object v3, p0, LX/0OLc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/0N2m;->A02:LX/0Hf2;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Hf2;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NuT;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0N2m;->A02:LX/0Hf2;

    invoke-static {v3}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v12

    iget-object v11, v2, LX/0Hf2;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0Hf2;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0Hf2;->A04:Ljava/lang/String;

    iget-boolean v8, v2, LX/0Hf2;->A09:Z

    iget-object v7, v2, LX/0Hf2;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0Hf2;->A01:LX/0GNq;

    iget-object v5, v2, LX/0Hf2;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0Hf2;->A03:Ljava/lang/String;

    sget-object v3, LX/0GL1;->A03:LX/0GL1;

    invoke-static {v11, v10, v9}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oh3;

    invoke-direct {v0, v9}, LX/0Oh3;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "navigate_back_system_settings"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x40e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "upsell_name"

    invoke-virtual {v2, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v10, v9}, LX/0226;->A0Q(LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "permission_granted"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v2, v7, v5, v8}, LX/0226;->A0P(LX/01A1;LX/01A7;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_0

    const-string v0, "content_variant"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0OLc;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0N2m;->A02:LX/0Hf2;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v0, LX/0Hf2;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0N2m;->A02:LX/0Hf2;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0N2m;->A03:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0OLc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm8;

    invoke-static {v0}, LX/0Nm8;->A0L(LX/0Nm8;)V

    return-void
.end method
