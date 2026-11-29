.class public final LX/0fNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0OF4;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0OF4;)V
    .locals 0

    iput-object p2, p0, LX/0fNm;->A01:LX/0OF4;

    iput-object p1, p0, LX/0fNm;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0fNm;->A01:LX/0OF4;

    iget-object v1, p0, LX/0fNm;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0OF4;->A00:Landroid/view/View;

    if-eq v1, v0, :cond_1

    const v0, 0x7f0b1546

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_1

    iput-object v1, v4, LX/0OF4;->A00:Landroid/view/View;

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v5, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x2e

    new-instance v2, LX/0kel;

    invoke-direct {v2, v4, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, -0x469f5663

    const/4 v1, 0x1

    invoke-static {v5, v2, v0, v1}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-boolean v0, v4, LX/0OF4;->A09:Z

    if-nez v0, :cond_1

    iput-boolean v1, v4, LX/0OF4;->A09:Z

    invoke-static {v4}, LX/01E2;->A09(LX/0bLx;)LX/00ll;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0acf;

    invoke-direct {v0, v4, v1}, LX/0acf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x3

    new-instance v1, LX/0gm0;

    invoke-direct {v1, v4, v3, v0}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v4, v0, v1}, LX/0bLx;->A0U(LX/00lk;LX/07xo;)V

    iget-object v0, v4, LX/0OF4;->A01:LX/00ny;

    invoke-virtual {v0}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R6L;

    invoke-static {v4}, LX/0OF4;->A00(LX/0OF4;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0OF4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, v4, LX/0OF4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0R6L;->A0h(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
