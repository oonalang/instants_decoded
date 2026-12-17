.class public final LX/0Rgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Nar;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Nar;)V
    .locals 0

    iput-object p1, p0, LX/0Rgz;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Rgz;->A01:LX/0Nar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0Rgz;->A00:Landroid/view/View;

    const v0, 0x7f0b1551

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/LithoView;

    iget-object v5, p0, LX/0Rgz;->A01:LX/0Nar;

    const/4 v4, 0x0

    new-instance v3, LX/0MvH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0MvH;->A02:LX/0Nar;

    iput-object v6, v3, LX/0MvH;->A03:Lcom/facebook/litho/LithoView;

    iput-object v1, v3, LX/0MvH;->A01:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v3, LX/0MvH;->A00:I

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0YCx;

    invoke-direct {v0, v2, v1, v1}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v2, LX/0UkR;

    invoke-direct {v2, v0}, LX/0UkR;-><init>(LX/0YCx;)V

    invoke-static {v6}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, v1, v4}, LX/0ZtO;-><init>(LX/000W;Z)V

    iput-object v0, v2, LX/0UkR;->A07:LX/0lfu;

    :cond_0
    invoke-static {v2, v6}, LX/01K6;->A1U(LX/0UkR;Lcom/facebook/litho/LithoView;)V

    :cond_1
    iget-object v2, v3, LX/0MvH;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/034P;

    invoke-direct {v0, v1, v2, v3}, LX/034P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    :cond_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0Nar;->A08:LX/0MvH;

    return-void
.end method
