.class public final LX/0DE3;
.super LX/0Cv7;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastChannelActivityFeedV2Fragment"


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/0L8l;

.field public final A06:LX/0L9A;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v1, 0x1e

    new-instance v0, LX/0ibt;

    invoke-direct {v0, p0, v1}, LX/0ibt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE3;->A01:LX/14ze;

    const/16 v0, 0x27

    new-instance v4, LX/0LdN;

    invoke-direct {v4, p0, v0}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1ab

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x3c8

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/071v;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1a0

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1f3

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0DE3;->A04:LX/14ze;

    const/16 v1, 0x2b

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, p0, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE3;->A02:LX/14ze;

    new-instance v0, LX/0L9A;

    invoke-direct {v0, p0}, LX/0L9A;-><init>(LX/0DE3;)V

    iput-object v0, p0, LX/0DE3;->A06:LX/0L9A;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0DE3;->A00:Ljava/util/Set;

    new-instance v0, LX/0L8l;

    invoke-direct {v0, p0}, LX/0L8l;-><init>(LX/0DE3;)V

    iput-object v0, p0, LX/0DE3;->A05:LX/0L8l;

    const-string v0, "direct_broadcast_chats_activity_feed"

    iput-object v0, p0, LX/0DE3;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE3;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0DE3;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/util/Collection;
    .locals 10

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v1

    iget-object v0, p0, LX/0DE3;->A06:LX/0L9A;

    invoke-static {v1, v0}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0EHA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0EHA;->A00:LX/06fb;

    iput-object v0, v3, LX/0EHA;->A02:LX/0L9A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iget-object v0, p0, LX/0DE3;->A05:LX/0L8l;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0EF5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0EF5;->A00:LX/0L8l;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0EGt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0DE3;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071v;

    iget-object v5, v0, LX/071v;->A04:LX/0XjM;

    const/4 v6, 0x0

    const v9, 0x7f0e02ef

    new-instance v4, LX/0EHS;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/0EHS;-><init>(LX/0XjM;LX/0Wcz;LX/0XbP;Ljava/lang/String;I)V

    filled-new-array {v3, v2, v1, v4}, [LX/0cn3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DE3;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    const v0, 0x7f13222d

    if-nez v1, :cond_0

    const v0, 0x7f13222c

    :cond_0
    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0Nm9;->A1l(Z)V

    iget-object v0, p0, LX/0DE3;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Fle;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v3

    const v0, 0x7f13222b

    iput v0, v3, LX/0Nf6;->A0C:I

    iput-boolean v1, v3, LX/0Nf6;->A0P:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040720

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0Nf6;->A03:I

    const/4 v1, 0x2

    new-instance v0, LX/0Lt1;

    invoke-direct {v0, p0, v1}, LX/0Lt1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    :cond_1
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Cv7;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/0DE3;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071v;

    iget-object v2, v0, LX/071v;->A0C:LX/19yo;

    invoke-static {p0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-static {v0, v1, v2}, LX/00kw;->A00(LX/00lk;LX/00ll;LX/07tp;)LX/05nr;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0RBf;

    invoke-direct {v0, p0, v3, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071v;

    invoke-virtual {v0}, LX/071v;->A0h()V

    invoke-virtual {p0}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {}, LX/0222;->A0m()LX/0Mv5;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0PFg;

    invoke-direct {v2, p0, v0}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MpS;->A06:LX/0MpS;

    invoke-virtual {p0}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DE3;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 9

    const v0, 0x6a70028c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0DE3;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/071v;

    iget-object v0, v8, LX/071v;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fxg;->A06:LX/0Fxg;

    if-ne v1, v0, :cond_4

    iget-object v4, v8, LX/071v;->A07:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Yb2;

    instance-of v0, v2, LX/0CIS;

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/071v;->A03:LX/0Rhn;

    check-cast v2, LX/0CIS;

    iget-object v0, v2, LX/0CIS;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mrn;->E5h()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/071v;->A01:Landroid/content/res/Resources;

    const v0, 0x7f131f65

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CHX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CHX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-interface {v4, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    const v0, -0x5efc1229

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method
