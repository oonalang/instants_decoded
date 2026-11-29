.class public final LX/0KH8;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:LX/0KUB;

.field public final A01:LX/0KUB;

.field public final A02:LX/0cEr;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/0KUB;LX/0cEr;Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KH8;->A02:LX/0cEr;

    iput-object p1, p0, LX/0KH8;->A00:LX/0KUB;

    iput-object p3, p0, LX/0KH8;->A05:Ljava/lang/Class;

    iput-object p1, p0, LX/0KH8;->A01:LX/0KUB;

    const/16 v1, 0x1e

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p0, v1}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0KH8;->A04:LX/14ze;

    const/16 v1, 0x1c

    new-instance v0, LX/0hnk;

    invoke-direct {v0, p0, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0KH8;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 1

    invoke-virtual {p0, p1}, LX/0KH8;->A0X(Landroid/view/LayoutInflater;)LX/0KJW;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0KH8;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 1

    check-cast p1, LX/0KJW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0KJW;->A0I()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0I26;->A00:LX/0Qzk;

    return-void
.end method

.method public final A0X(Landroid/view/LayoutInflater;)LX/0KJW;
    .locals 10

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KH8;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v7, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v5, 0x0

    invoke-direct {v7, v0}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object v6, p0, LX/0KH8;->A02:LX/0cEr;

    iget-object v3, p0, LX/0KH8;->A00:LX/0KUB;

    new-instance v2, LX/0Xnz;

    invoke-direct {v2, v7}, LX/0Xnz;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0Xo1;

    invoke-direct {v1}, LX/0Xo1;-><init>()V

    new-instance v0, LX/0XpP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0KJW;

    invoke-direct {v4, v7}, LX/0I26;-><init>(Landroid/view/View;)V

    iput-object v6, v4, LX/0KJW;->A06:LX/0cEr;

    iput-object v7, v4, LX/0KJW;->A01:Lcom/facebook/compose/view/MetaComposeView;

    iput-object v3, v4, LX/0KJW;->A05:LX/0KUB;

    iput-object v2, v4, LX/0KJW;->A02:LX/1A9l;

    iput-object v1, v4, LX/0KJW;->A04:LX/0Xo1;

    iput-object v0, v4, LX/0KJW;->A03:LX/0XpP;

    const/4 v8, 0x0

    invoke-static {v9}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0KJW;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v6, v6, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5003060daL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v4, LX/0KJW;->A0A:Z

    invoke-static {v6}, LX/0mFy;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0KJW;->A08:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115c2000076f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/0Tmr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Tmr;->A00:Landroid/view/View;

    new-instance v0, LX/0SCQ;

    invoke-direct {v0, v5}, LX/0SCQ;-><init>(Z)V

    iput-object v0, v8, LX/0Tmr;->A01:LX/0SCQ;

    new-instance v0, LX/0a8Q;

    invoke-direct {v0, v8}, LX/0a8Q;-><init>(LX/0Tmr;)V

    iput-object v0, v8, LX/0Tmr;->A02:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v8, v4, LX/0KJW;->A07:LX/0Tmr;

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa012269e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0KJW;->A0C:Z

    if-nez v3, :cond_1

    invoke-static {v4}, LX/0KJW;->A00(LX/0KJW;)V

    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v7, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v5, 0x0

    invoke-direct {v7, v0}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/0280;->A0x(Landroid/view/View;)V

    iget-object v0, p0, LX/0KH8;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0VEm;->A00:LX/0VEm;

    :goto_1
    check-cast v0, LX/0ga0;

    invoke-virtual {v7, v0}, LX/0FwC;->setViewCompositionStrategy(LX/0ga0;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0OQa;->A00:LX/0OQa;

    goto :goto_1
.end method
