.class public final LX/0dil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0ILO;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ILO;)V
    .locals 0

    iput-object p2, p0, LX/0dil;->A01:LX/0ILO;

    iput-object p1, p0, LX/0dil;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0dil;->A01:LX/0ILO;

    iget-object v1, p0, LX/0dil;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0ILO;->A00:Landroid/view/View;

    if-eq v1, v0, :cond_1

    const v0, 0x7f0b1562

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_1

    iput-object v1, v4, LX/0ILO;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0x23

    new-instance v2, LX/0QdQ;

    invoke-direct {v2, v4, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x469f5663

    const/4 v1, 0x1

    invoke-static {v5, v2, v0, v1}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-boolean v0, v4, LX/0ILO;->A09:Z

    if-nez v0, :cond_1

    iput-boolean v1, v4, LX/0ILO;->A09:Z

    invoke-static {v4}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v4, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x3

    new-instance v1, LX/0iAI;

    invoke-direct {v1, v4, v3, v0}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v4, v0, v1}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    iget-object v0, v4, LX/0ILO;->A01:LX/00on;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K9N;

    invoke-static {v4}, LX/0ILO;->A00(LX/0ILO;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ILO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, v4, LX/0ILO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0K9N;->A0p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
