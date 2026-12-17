.class public final LX/0Snl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0UpQ;

.field public final synthetic A07:LX/0MgC;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0UpQ;LX/0MgC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p6, p0, LX/0Snl;->A06:LX/0UpQ;

    iput-boolean p13, p0, LX/0Snl;->A0D:Z

    iput-object p2, p0, LX/0Snl;->A04:LX/0R7H;

    iput-object p3, p0, LX/0Snl;->A03:LX/0R7H;

    iput p12, p0, LX/0Snl;->A00:I

    iput-object p4, p0, LX/0Snl;->A02:LX/0R7H;

    iput-object p1, p0, LX/0Snl;->A01:LX/0NaR;

    iput-object p5, p0, LX/0Snl;->A05:LX/0R7H;

    iput-object p8, p0, LX/0Snl;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Snl;->A07:LX/0MgC;

    iput-boolean p14, p0, LX/0Snl;->A0C:Z

    iput-object p9, p0, LX/0Snl;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Snl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Snl;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Snl;->A06:LX/0UpQ;

    invoke-virtual {v0}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v0, p0, LX/0Snl;->A0B:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LX/0Snl;->A00:I

    new-instance v2, LX/0Rng;

    invoke-direct {v2, v3, v0, v4}, LX/0Rng;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/0Snl;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Snl;->A04:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CSf;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CSf;->A06:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0Snl;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Snl;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x62

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, v2, v3}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Snl;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Snl;->A03:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Snl;->A04:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CSf;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CSf;->A06:Z

    iput v4, v1, LX/0CSf;->A00:I

    iget-object v1, v1, LX/0CSf;->A05:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    iget-object v0, p0, LX/0Snl;->A02:LX/0R7H;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Snl;->A01:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Snl;->A05:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v0, p0, LX/0Snl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0Snl;->A07:LX/0MgC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0MgC;->A02(Z)V

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0Rng;->run()V

    goto :goto_0
.end method
