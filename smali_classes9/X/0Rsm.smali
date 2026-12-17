.class public final LX/0Rsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0Zyk;

.field public final synthetic A07:[I

.field public final synthetic A08:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;[I[I)V
    .locals 0

    iput-object p2, p0, LX/0Rsm;->A01:Landroid/view/View;

    iput-object p8, p0, LX/0Rsm;->A08:[I

    iput-object p4, p0, LX/0Rsm;->A04:LX/0R7H;

    iput-object p6, p0, LX/0Rsm;->A06:LX/0Zyk;

    iput-object p3, p0, LX/0Rsm;->A02:Landroid/view/View;

    iput-object p1, p0, LX/0Rsm;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/0Rsm;->A07:[I

    iput-object p5, p0, LX/0Rsm;->A03:LX/0R7H;

    iput-object p7, p0, LX/0Rsm;->A05:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0Rsm;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x62

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v3, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b09c2

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v6, p0, LX/0Rsm;->A08:[I

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x1

    aget v2, v6, v5

    iget-object v1, p0, LX/0Rsm;->A04:LX/0R7H;

    invoke-static {v1}, LX/0210;->A0D(LX/0R7H;)I

    move-result v0

    if-eq v2, v0, :cond_2

    aget v0, v6, v5

    invoke-static {v1, v0}, LX/01K6;->A1V(LX/0R7H;I)V

    iget-object v1, p0, LX/0Rsm;->A06:LX/0Zyk;

    aget v0, v6, v5

    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    :cond_2
    iget-object v1, p0, LX/0Rsm;->A02:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/0Rsm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NRz;->A07(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Rsm;->A07:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v4, v6, v5}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v1

    aget v0, v0, v5

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v3

    :cond_3
    iget-object v2, p0, LX/0Rsm;->A03:LX/0R7H;

    invoke-static {v2}, LX/0210;->A0D(LX/0R7H;)I

    move-result v0

    if-eq v3, v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rsm;->A05:LX/0Zyk;

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
