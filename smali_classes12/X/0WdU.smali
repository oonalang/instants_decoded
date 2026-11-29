.class public final LX/0WdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0WdU;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 6

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->isLongClickable()Z

    move-result v4

    instance-of v0, p2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v3, v0, Lcom/facebook/litho/ComponentHost;->A08:LX/0Tzc;

    if-nez v3, :cond_0

    new-instance v3, LX/0Tzc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Lcom/facebook/litho/ComponentHost;->setComponentLongClickListener(LX/0Tzc;)V

    :cond_0
    iget-object v2, p0, LX/0WdU;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, v1, v1, v2}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0Tzc;->A00:LX/0WCD;

    :goto_0
    invoke-virtual {p2, v5}, Landroid/view/View;->setLongClickable(Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0vjn;

    invoke-direct {v0, p2, v1, v4}, LX/0vjn;-><init>(Landroid/view/View;IZ)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0WdU;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0Tze;

    invoke-direct {v0, v2, v1}, LX/0Tze;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0
.end method

.method public final bridge GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/020P;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
